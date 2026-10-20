// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appName => 'CollabTask';

  @override
  String get hello => 'Hola';

  @override
  String get welcomeBack => '¡Bienvenido de nuevo!';

  @override
  String get enterToYourAccount => 'Accede a tu cuenta';

  @override
  String get logIn => 'Iniciar sesión';

  @override
  String get logOut => 'Cerrar sesión';

  @override
  String get login => 'Iniciar sesión';

  @override
  String get loginSuccessful => 'Inicio de sesión exitoso';

  @override
  String get loggedOutSuccessfully => 'Cierre de sesión exitoso';

  @override
  String get customerId => 'ID de cliente';

  @override
  String get customerIdHint => 'customer-1@example';

  @override
  String get phoneNumber => 'Número de teléfono';

  @override
  String get phoneNumberHint => '98XXXXXXXX';

  @override
  String get pleaseEnterCustomerId => 'Por favor, introduce el ID de cliente';

  @override
  String get pleaseEnterValidCustomerId =>
      'Por favor, introduce un ID de cliente válido';

  @override
  String get pleaseEnterPhoneNumber =>
      'Por favor, introduce el número de teléfono';

  @override
  String get pleaseEnterValidPhoneNumber =>
      'Por favor, introduce un número de teléfono válido';

  @override
  String get networkRestored => 'Red restaurada. Actualizando datos...';

  @override
  String get somethingWentWrong => 'Algo salió mal';

  @override
  String get errNoInternet =>
      'Por favor, verifica tu conexión a internet e inténtalo de nuevo.';

  @override
  String get errTimeout =>
      'El servidor está tardando más de lo normal. Por favor, inténtalo de nuevo.';

  @override
  String get errServer =>
      'Algo salió mal por nuestra parte. Por favor, inténtalo de nuevo en un momento.';

  @override
  String get errAuth =>
      'Error al iniciar sesión. Por favor, verifica tus datos e inténtalo de nuevo.';

  @override
  String get errSessionExpired =>
      'Tu sesión ha expirado. Por favor, inicia sesión de nuevo.';

  @override
  String get errCache =>
      'No se pudieron cargar los datos guardados. Intenta actualizar.';

  @override
  String get errUnexpected =>
      'Algo inesperado sucedió. Por favor, inténtalo de nuevo.';

  @override
  String get retry => 'Reintentar';

  @override
  String get cancel => 'Cancelar';

  @override
  String get goToHome => 'Ir al inicio';

  @override
  String get goToLogin => 'Ir a inicio de sesión';

  @override
  String get errorPageAppBar => 'Error';

  @override
  String get pageNotFoundAppBar => 'Página no encontrada';

  @override
  String get notFoundDescription => 'La página que buscas no existe.';

  @override
  String get unauthorizedAppBar => 'No autorizado';

  @override
  String get accessDenied => 'Acceso denegado';

  @override
  String get unauthorizedMessage =>
      'No estás autorizado para acceder a esta página. Por favor, inicia sesión de nuevo.';

  @override
  String get a11yBack => 'Atrás';

  @override
  String get user => 'Usuario';

  @override
  String get member => 'Miembro';

  @override
  String get members => 'Miembros';

  @override
  String get workspaces => 'Espacios de trabajo';

  @override
  String get taskBoard => 'Tablero de tareas';

  @override
  String get notifications => 'Notificaciones';

  @override
  String get settings => 'Configuración';

  @override
  String get logout => 'Cerrar sesión';

  @override
  String get delete => 'Eliminar';

  @override
  String get create => 'Crear';

  @override
  String get addMember => 'Agregar miembro';

  @override
  String get addMembers => 'Agregar miembros';

  @override
  String get viewMembers => 'Ver miembros';

  @override
  String get selectUser => 'Seleccionar usuario';

  @override
  String get newWorkspace => 'Nuevo espacio de trabajo';

  @override
  String get workspaceName => 'Nombre del espacio de trabajo';

  @override
  String get moveTaskTo => 'Mover tarea a...';

  @override
  String get inviteMemberDescription =>
      'Selecciona un usuario para invitar a este espacio de trabajo.';

  @override
  String get waitForWorkspacesToLoad =>
      'Espera a que se carguen los espacios de trabajo...';

  @override
  String get pleaseWaitForLoginToComplete =>
      'Por favor, espera a que termine el inicio de sesión...';

  @override
  String get stillSettingUpWorkspace =>
      'Todavía estamos configurando tu espacio de trabajo. Vuelve a intentarlo en un segundo.';

  @override
  String deleteWorkspaceTitle(Object name) {
    return '¿Eliminar \"$name\"?';
  }

  @override
  String invitingUser(Object email) {
    return 'Invitando a $email...';
  }

  @override
  String get deleteWorkspace => 'Eliminar espacio de trabajo';

  @override
  String get areYouSureDeleteWorkspace =>
      'Esto eliminará permanentemente el espacio de trabajo y todas sus tareas. Esta acción no se puede deshacer.';

  @override
  String get workspaceDeleted => 'Espacio de trabajo eliminado';

  @override
  String get noTasksHere => 'No hay tareas aquí';

  @override
  String get noMembersHere => 'Aún no hay miembros';

  @override
  String get noUsersAvailable => 'No hay usuarios disponibles';

  @override
  String get memberAdded => 'Miembro agregado';

  @override
  String get account => 'Cuenta';

  @override
  String get profile => 'Perfil';

  @override
  String get updatePersonalInfo => 'Actualiza tu información personal';

  @override
  String get security => 'Seguridad';

  @override
  String get passwordAndBiometric => 'Contraseña y biometría';

  @override
  String get notificationsPreferencesAndAlerts => 'Preferencias y alertas';

  @override
  String get preferences => 'Preferencias';

  @override
  String get theme => 'Tema';

  @override
  String get lightMode => 'Modo claro';

  @override
  String get darkMode => 'Modo oscuro';

  @override
  String get systemDefault => 'Predeterminado del sistema';

  @override
  String get language => 'Idioma';

  @override
  String get english => 'Inglés (English)';

  @override
  String get nepali => 'Nepalí (नेपाली)';

  @override
  String get german => 'Alemán (Deutsch)';

  @override
  String get french => 'Francés (Français)';

  @override
  String get spanish => 'Español';

  @override
  String get appSettings => 'Ajustes de la aplicación';

  @override
  String get autoSync => 'Sincronización automática';

  @override
  String get keepDataUpdated => 'Mantener datos actualizados en tiempo real';

  @override
  String get hapticFeedback => 'Respuesta háptica';

  @override
  String get softVibrations => 'Vibraciones suaves en interacciones';

  @override
  String get logoutAccount => 'Cerrar sesión';

  @override
  String get areYouSureLogout => '¿Estás seguro de que deseas cerrar sesión?';

  @override
  String get appearance => 'Apariencia';

  @override
  String get todo => 'Por hacer';

  @override
  String get inProgress => 'En progreso';

  @override
  String get done => 'Terminado';

  @override
  String get markAllAsRead => 'Marcar todo como leído';

  @override
  String get noNotifications => 'No hay notificaciones';

  @override
  String get allCaughtUp => '¡Estás al día por ahora!';

  @override
  String get activeAccount => 'Cuenta activa';

  @override
  String get personalInformation => 'Información personal';

  @override
  String get displayName => 'Nombre para mostrar';

  @override
  String get emailAddress => 'Correo electrónico';

  @override
  String get notSet => 'No configurado';

  @override
  String get accountDetails => 'Detalles de la cuenta';

  @override
  String get userId => 'ID de usuario';

  @override
  String get userIdCopied => 'ID de usuario copiado al portapapeles';

  @override
  String get memberSince => 'Miembro desde';

  @override
  String get lastUpdated => 'Última actualización';

  @override
  String get editProfile => 'Editar perfil';

  @override
  String get enterYourName => 'Introduce tu nombre';

  @override
  String get displayNameCannotBeEmpty => 'El nombre no puede estar vacío';

  @override
  String get saveChanges => 'Guardar cambios';

  @override
  String get profileUpdatedSuccessfully => 'Perfil actualizado con éxito';
}
