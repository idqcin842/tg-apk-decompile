package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import android.media.MediaRoute2Info;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pga {

    /* renamed from: a */
    public static volatile mga f57114a;

    /* renamed from: b */
    public static volatile ArrayList f57115b;

    /* renamed from: a */
    public static void m21803a(Context context, ArrayList arrayList) {
        List m21818p = m21818p(arrayList);
        int i = Build.VERSION.SDK_INT;
        if (i <= 29) {
            m21805c(context, m21818p);
        }
        if (i >= 25) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) m21818p;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                arrayList2.add(((kga) obj).m14045c());
            }
            if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).addDynamicShortcuts(arrayList2)) {
                return;
            }
        }
        m21812j(context).mo1612a(m21818p);
        Iterator it = ((ArrayList) m21811i(context)).iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }

    /* renamed from: b */
    public static boolean m21804b(Context context, kga kgaVar) {
        Bitmap decodeStream;
        IconCompat m1428c;
        IconCompat iconCompat = kgaVar.f36789h;
        if (iconCompat == null) {
            return false;
        }
        int i = iconCompat.f2789a;
        if (i != 6 && i != 4) {
            return true;
        }
        InputStream m1436k = iconCompat.m1436k(context);
        if (m1436k == null || (decodeStream = BitmapFactory.decodeStream(m1436k)) == null) {
            return false;
        }
        if (i == 6) {
            m1428c = new IconCompat(5);
            m1428c.f2790b = decodeStream;
        } else {
            m1428c = IconCompat.m1428c(decodeStream);
        }
        kgaVar.f36789h = m1428c;
        return true;
    }

    /* renamed from: c */
    public static void m21805c(Context context, List list) {
        ArrayList arrayList = new ArrayList(list);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            kga kgaVar = (kga) obj;
            if (!m21804b(context, kgaVar)) {
                list.remove(kgaVar);
            }
        }
    }

    /* renamed from: d */
    public static Icon m21806d(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }

    /* renamed from: e */
    public static List m21807e(Context context) {
        if (Build.VERSION.SDK_INT < 25) {
            try {
                return m21812j(context).mo1613b();
            } catch (Exception unused) {
                return new ArrayList();
            }
        }
        List<ShortcutInfo> dynamicShortcuts = so9.m24853a(context.getSystemService(so9.m24855h())).getDynamicShortcuts();
        ArrayList arrayList = new ArrayList(dynamicShortcuts.size());
        Iterator<ShortcutInfo> it = dynamicShortcuts.iterator();
        while (it.hasNext()) {
            arrayList.add(new jga(context, it.next()).m13277a());
        }
        return arrayList;
    }

    /* renamed from: f */
    public static void m21808f(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    /* renamed from: g */
    public static int m21809g(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            return so9.m24853a(context.getSystemService(so9.m24855h())).getMaxShortcutCountPerActivity();
        }
        return 5;
    }

    /* renamed from: h */
    public static ArrayList m21810h(List list) {
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2Info = (MediaRoute2Info) it.next();
            if (mediaRoute2Info != null) {
                arrayList.add(mediaRoute2Info.getId());
            }
        }
        return arrayList;
    }

    /* renamed from: i */
    public static List m21811i(Context context) {
        Bundle bundle;
        String string;
        if (f57115b == null) {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
            intent.setPackage(context.getPackageName());
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 128).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (activityInfo != null && (bundle = activityInfo.metaData) != null && (string = bundle.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                    try {
                        if (Class.forName(string, false, pga.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context) != null) {
                            throw new ClassCastException();
                        }
                        arrayList.add(null);
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
            if (f57115b == null) {
                f57115b = arrayList;
            }
        }
        return f57115b;
    }

    /* renamed from: j */
    public static mga m21812j(Context context) {
        if (f57114a == null) {
            try {
                f57114a = (mga) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, pga.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
            } catch (Exception unused) {
            }
            if (f57114a == null) {
                f57114a = new lga();
            }
        }
        return f57114a;
    }

    /* renamed from: k */
    public static List m21813k(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return kga.m14043a(context, ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getShortcuts(4));
        }
        if (i < 25) {
            return Collections.EMPTY_LIST;
        }
        ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(shortcutManager.getPinnedShortcuts());
        return kga.m14043a(context, arrayList);
    }

    /* renamed from: l */
    public static CharSequence m21814l(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d6, code lost:
    
        if (r0.next() != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0117, code lost:
    
        java.util.Collections.singletonList(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x011a, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0113, code lost:
    
        p000.xub.m31019f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0116, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0111, code lost:
    
        if (r0.next() != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ee, code lost:
    
        if (r1.next() != null) goto L55;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m21815m(Context context, kga kgaVar) {
        context.getClass();
        kgaVar.getClass();
        int i = Build.VERSION.SDK_INT;
        int m21809g = m21809g(context);
        if (m21809g != 0) {
            if (i <= 29) {
                m21804b(context, kgaVar);
            }
            int i2 = -1;
            if (i >= 30) {
                ((ShortcutManager) context.getSystemService(ShortcutManager.class)).pushDynamicShortcut(kgaVar.m14045c());
            } else if (i >= 25) {
                ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
                if (shortcutManager.isRateLimitingActive()) {
                    return;
                }
                List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
                if (dynamicShortcuts.size() >= m21809g) {
                    int i3 = -1;
                    String str = null;
                    for (ShortcutInfo shortcutInfo : dynamicShortcuts) {
                        if (shortcutInfo.getRank() > i3) {
                            str = shortcutInfo.getId();
                            i3 = shortcutInfo.getRank();
                        }
                    }
                    shortcutManager.removeDynamicShortcuts(Arrays.asList(str));
                }
                shortcutManager.addDynamicShortcuts(Arrays.asList(kgaVar.m14045c()));
            }
            mga m21812j = m21812j(context);
            try {
                List<kga> mo1613b = m21812j.mo1613b();
                if (mo1613b.size() >= m21809g) {
                    String str2 = null;
                    for (kga kgaVar2 : mo1613b) {
                        int i4 = kgaVar2.f36794m;
                        if (i4 > i2) {
                            str2 = kgaVar2.f36783b;
                            i2 = i4;
                        }
                    }
                    m21812j.mo1615d(Arrays.asList(str2));
                }
                m21812j.mo1612a(Arrays.asList(kgaVar));
                Iterator it = ((ArrayList) m21811i(context)).iterator();
                if (it.hasNext()) {
                }
            } catch (Exception unused) {
                Iterator it2 = ((ArrayList) m21811i(context)).iterator();
                if (it2.hasNext()) {
                }
            } catch (Throwable th) {
                Iterator it3 = ((ArrayList) m21811i(context)).iterator();
                if (!it3.hasNext()) {
                    m21819q(context, kgaVar.f36783b);
                    throw th;
                }
            }
            m21819q(context, kgaVar.f36783b);
        }
    }

    /* renamed from: n */
    public static void m21816n(Context context) {
        if (Build.VERSION.SDK_INT >= 25) {
            so9.m24853a(context.getSystemService(so9.m24855h())).removeAllDynamicShortcuts();
        }
        m21812j(context).mo1614c();
        Iterator it = ((ArrayList) m21811i(context)).iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }

    /* renamed from: o */
    public static void m21817o(Context context, ArrayList arrayList) {
        if (Build.VERSION.SDK_INT >= 25) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).removeDynamicShortcuts(arrayList);
        }
        m21812j(context).mo1615d(arrayList);
        Iterator it = ((ArrayList) m21811i(context)).iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }

    /* renamed from: p */
    public static List m21818p(ArrayList arrayList) {
        if (Build.VERSION.SDK_INT > 32) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((kga) obj).getClass();
        }
        return arrayList2;
    }

    /* renamed from: q */
    public static void m21819q(Context context, String str) {
        context.getClass();
        str.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            so9.m24853a(context.getSystemService(so9.m24855h())).reportShortcutUsed(str);
        }
        Iterator it = ((ArrayList) m21811i(context)).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                Collections.singletonList(str);
                throw null;
            }
        }
    }

    /* renamed from: r */
    public static void m21820r(Context context, kga kgaVar, IntentSender intentSender) {
        boolean z;
        Bitmap bitmap;
        Object obj;
        Resources resources;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).requestPinShortcut(kgaVar.m14045c(), intentSender);
            return;
        }
        if (i >= 26) {
            z = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).isRequestPinShortcutSupported();
        } else {
            if (AbstractC0105bs.m3206b(context, "com.android.launcher.permission.INSTALL_SHORTCUT") == 0) {
                Iterator<ResolveInfo> it = context.getPackageManager().queryBroadcastReceivers(new Intent("com.android.launcher.action.INSTALL_SHORTCUT"), 0).iterator();
                while (it.hasNext()) {
                    String str = it.next().activityInfo.permission;
                    if (TextUtils.isEmpty(str) || "com.android.launcher.permission.INSTALL_SHORTCUT".equals(str)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        if (z) {
            Intent intent = new Intent("com.android.launcher.action.INSTALL_SHORTCUT");
            Intent[] intentArr = kgaVar.f36784c;
            intent.putExtra("android.intent.extra.shortcut.INTENT", intentArr[intentArr.length - 1]).putExtra("android.intent.extra.shortcut.NAME", kgaVar.f36786e.toString());
            IconCompat iconCompat = kgaVar.f36789h;
            if (iconCompat != null) {
                Context context2 = kgaVar.f36782a;
                if (iconCompat.f2789a == 2 && (obj = iconCompat.f2790b) != null) {
                    String str2 = (String) obj;
                    if (str2.contains(":")) {
                        String str3 = str2.split(":", -1)[1];
                        String str4 = str3.split("/", -1)[0];
                        String str5 = str3.split("/", -1)[1];
                        String str6 = str2.split(":", -1)[0];
                        if ("0_resource_name_obfuscated".equals(str5)) {
                            Log.i("IconCompat", "Found obfuscated resource, not trying to update resource id for it");
                        } else {
                            String m1433h = iconCompat.m1433h();
                            if ("android".equals(m1433h)) {
                                resources = Resources.getSystem();
                            } else {
                                PackageManager packageManager = context2.getPackageManager();
                                try {
                                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(m1433h, TLObject.FLAG_13);
                                    if (applicationInfo != null) {
                                        resources = packageManager.getResourcesForApplication(applicationInfo);
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    Log.e("IconCompat", "Unable to find pkg=" + m1433h + " for icon", e);
                                }
                                resources = null;
                            }
                            int identifier = resources.getIdentifier(str5, str4, str6);
                            if (iconCompat.f2793e != identifier) {
                                Log.i("IconCompat", "Id has changed for " + m1433h + " " + str2);
                                iconCompat.f2793e = identifier;
                            }
                        }
                    }
                }
                int i2 = iconCompat.f2789a;
                if (i2 == 1) {
                    bitmap = (Bitmap) iconCompat.f2790b;
                } else if (i2 == 2) {
                    try {
                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(context2.createPackageContext(iconCompat.m1433h(), 0), iconCompat.f2793e));
                    } catch (PackageManager.NameNotFoundException e2) {
                        throw new IllegalArgumentException("Can't find package " + iconCompat.f2790b, e2);
                    }
                } else {
                    if (i2 != 5) {
                        ix5.m12226k("Icon type not supported for intent shortcuts");
                        return;
                    }
                    bitmap = IconCompat.m1427b((Bitmap) iconCompat.f2790b, true);
                }
                intent.putExtra("android.intent.extra.shortcut.ICON", bitmap);
            }
            if (intentSender == null) {
                context.sendBroadcast(intent);
            } else {
                context.sendOrderedBroadcast(intent, null, new C0396hk((Object) intentSender, (byte) 11), null, -1, null, null);
            }
        }
    }

    /* renamed from: s */
    public static void m21821s(Window window) {
        View decorView = window.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 256);
        window.setDecorFitsSystemWindows(false);
    }

    /* renamed from: t */
    public static void m21822t(Window window) {
        window.setDecorFitsSystemWindows(false);
    }

    /* renamed from: u */
    public static void m21823u(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    /* renamed from: v */
    public static void m21824v(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    /* renamed from: w */
    public static void m21825w(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            pbd.m21633d("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    /* renamed from: x */
    public static boolean m21826x(View view, RunnableC0014ad runnableC0014ad) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        WindowInsetsController windowInsetsController = view.getWindowInsetsController();
        if (rootWindowInsets == null || windowInsetsController == null || !rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
            return false;
        }
        view.setWindowInsetsAnimationCallback(new C1126od(view, runnableC0014ad));
        windowInsetsController.hide(WindowInsets.Type.ime());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static br6 m21827y(MediaRoute2Info mediaRoute2Info) {
        int i;
        CharSequence description;
        Uri iconUri;
        Bundle extras;
        Bundle bundle;
        ArrayList parcelableArrayList;
        if (mediaRoute2Info != null) {
            ar6 ar6Var = new ar6(mediaRoute2Info.getId(), mediaRoute2Info.getName().toString());
            int connectionState = mediaRoute2Info.getConnectionState();
            Bundle bundle2 = ar6Var.f3256a;
            bundle2.putInt("connectionState", connectionState);
            bundle2.putInt("volumeHandling", mediaRoute2Info.getVolumeHandling());
            bundle2.putInt("volumeMax", mediaRoute2Info.getVolumeMax());
            bundle2.putInt("volume", mediaRoute2Info.getVolume());
            Bundle extras2 = mediaRoute2Info.getExtras();
            if (extras2 == null) {
                bundle2.putBundle("extras", null);
            } else {
                bundle2.putBundle("extras", new Bundle(extras2));
            }
            bundle2.putBoolean("enabled", true);
            bundle2.putBoolean("canDisconnect", false);
            if (Build.VERSION.SDK_INT >= 34) {
                bundle2.putStringArrayList("deduplicationIds", new ArrayList<>(gs6.m9803b(mediaRoute2Info)));
                int m9804c = gs6.m9804c(mediaRoute2Info);
                i = 2;
                if (m9804c == 2) {
                    i = 12;
                } else if (m9804c == 3) {
                    i = 13;
                } else if (m9804c == 4) {
                    i = 14;
                } else if (m9804c == 22) {
                    i = 20;
                } else if (m9804c == 23) {
                    i = 21;
                } else if (m9804c == 26) {
                    i = 22;
                } else if (m9804c == 29) {
                    i = 24;
                } else if (m9804c != 2000) {
                    switch (m9804c) {
                        case 8:
                            i = 3;
                            break;
                        case 9:
                            i = 16;
                            break;
                        case 10:
                            i = 23;
                            break;
                        case 11:
                            i = 17;
                            break;
                        case 12:
                            i = 18;
                            break;
                        case 13:
                            i = 19;
                            break;
                        default:
                            switch (m9804c) {
                                case 1001:
                                    i = 1;
                                    break;
                                case 1003:
                                    i = 4;
                                    break;
                                case 1004:
                                    i = 5;
                                    break;
                                case 1005:
                                    i = 6;
                                    break;
                                case 1006:
                                    i = 7;
                                    break;
                                case 1007:
                                    i = 8;
                                    break;
                                case 1008:
                                    i = 9;
                                    break;
                                case 1009:
                                    i = 10;
                                    break;
                                case 1010:
                                    i = 11;
                                    break;
                            }
                    }
                } else {
                    i = 1000;
                }
                description = mediaRoute2Info.getDescription();
                if (description != null) {
                    bundle2.putString("status", description.toString());
                }
                iconUri = mediaRoute2Info.getIconUri();
                if (iconUri != null) {
                    bundle2.putString("iconUri", iconUri.toString());
                }
                extras = mediaRoute2Info.getExtras();
                if (extras != null && extras.containsKey("androidx.mediarouter.media.KEY_EXTRAS") && extras.containsKey("androidx.mediarouter.media.KEY_DEVICE_TYPE") && extras.containsKey("androidx.mediarouter.media.KEY_CONTROL_FILTERS")) {
                    bundle = extras.getBundle("androidx.mediarouter.media.KEY_EXTRAS");
                    if (bundle != null) {
                        bundle2.putBundle("extras", null);
                    } else {
                        bundle2.putBundle("extras", new Bundle(bundle));
                    }
                    if (i == 0) {
                        i = extras.getInt("androidx.mediarouter.media.KEY_DEVICE_TYPE", 0);
                    }
                    bundle2.putInt("deviceType", i);
                    bundle2.putInt("playbackType", extras.getInt("androidx.mediarouter.media.KEY_PLAYBACK_TYPE", 1));
                    parcelableArrayList = extras.getParcelableArrayList("androidx.mediarouter.media.KEY_CONTROL_FILTERS");
                    if (parcelableArrayList != null) {
                        ar6Var.m1712a(parcelableArrayList);
                    }
                    return ar6Var.m1713b();
                }
            }
            i = 0;
            description = mediaRoute2Info.getDescription();
            if (description != null) {
            }
            iconUri = mediaRoute2Info.getIconUri();
            if (iconUri != null) {
            }
            extras = mediaRoute2Info.getExtras();
            if (extras != null) {
                bundle = extras.getBundle("androidx.mediarouter.media.KEY_EXTRAS");
                if (bundle != null) {
                }
                if (i == 0) {
                }
                bundle2.putInt("deviceType", i);
                bundle2.putInt("playbackType", extras.getInt("androidx.mediarouter.media.KEY_PLAYBACK_TYPE", 1));
                parcelableArrayList = extras.getParcelableArrayList("androidx.mediarouter.media.KEY_CONTROL_FILTERS");
                if (parcelableArrayList != null) {
                }
                return ar6Var.m1713b();
            }
        }
        return null;
    }

    /* renamed from: z */
    public static void m21828z(Context context, ArrayList arrayList) {
        List m21818p = m21818p(arrayList);
        int i = Build.VERSION.SDK_INT;
        if (i <= 29) {
            m21805c(context, m21818p);
        }
        if (i >= 25) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) m21818p;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                arrayList2.add(((kga) obj).m14045c());
            }
            if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).updateShortcuts(arrayList2)) {
                return;
            }
        }
        m21812j(context).mo1612a(m21818p);
        Iterator it = ((ArrayList) m21811i(context)).iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }
}
