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
import android.view.WindowManager;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uga {

    /* renamed from: a */
    public static volatile rga f75589a;

    /* renamed from: b */
    public static volatile ArrayList f75590b;

    /* renamed from: A */
    public static void m29080A(Context context, ArrayList arrayList) {
        List m29097q = m29097q(arrayList);
        int i = Build.VERSION.SDK_INT;
        if (i <= 29) {
            m29083c(context, m29097q);
        }
        if (i >= 25) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) m29097q;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                arrayList2.add(((pga) obj).m23005c());
            }
            if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).updateShortcuts(arrayList2)) {
                return;
            }
        }
        m29091k(context).mo1351a(m29097q);
        Iterator it = ((ArrayList) m29090j(context)).iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    /* renamed from: a */
    public static void m29081a(Context context, ArrayList arrayList) {
        List m29097q = m29097q(arrayList);
        int i = Build.VERSION.SDK_INT;
        if (i <= 29) {
            m29083c(context, m29097q);
        }
        if (i >= 25) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) m29097q;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                arrayList2.add(((pga) obj).m23005c());
            }
            if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).addDynamicShortcuts(arrayList2)) {
                return;
            }
        }
        m29091k(context).mo1351a(m29097q);
        Iterator it = ((ArrayList) m29090j(context)).iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    /* renamed from: b */
    public static boolean m29082b(Context context, pga pgaVar) {
        Bitmap decodeStream;
        IconCompat m1163c;
        IconCompat iconCompat = pgaVar.f59297h;
        if (iconCompat == null) {
            return false;
        }
        int i = iconCompat.f2465a;
        if (i != 6 && i != 4) {
            return true;
        }
        InputStream m1171k = iconCompat.m1171k(context);
        if (m1171k == null || (decodeStream = BitmapFactory.decodeStream(m1171k)) == null) {
            return false;
        }
        if (i == 6) {
            m1163c = new IconCompat(5);
            m1163c.f2466b = decodeStream;
        } else {
            m1163c = IconCompat.m1163c(decodeStream);
        }
        pgaVar.f59297h = m1163c;
        return true;
    }

    /* renamed from: c */
    public static void m29083c(Context context, List list) {
        ArrayList arrayList = new ArrayList(list);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pga pgaVar = (pga) obj;
            if (!m29082b(context, pgaVar)) {
                list.remove(pgaVar);
            }
        }
    }

    /* renamed from: d */
    public static Icon m29084d(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }

    /* renamed from: e */
    public static void m29085e(WindowManager.LayoutParams layoutParams) {
        layoutParams.setFitInsetsTypes(0);
    }

    /* renamed from: f */
    public static List m29086f(Context context) {
        if (Build.VERSION.SDK_INT < 25) {
            try {
                return m29091k(context).mo1352b();
            } catch (Exception unused) {
                return new ArrayList();
            }
        }
        List<ShortcutInfo> dynamicShortcuts = xp9.m32143d(context.getSystemService(xp9.m32145g())).getDynamicShortcuts();
        ArrayList arrayList = new ArrayList(dynamicShortcuts.size());
        Iterator<ShortcutInfo> it = dynamicShortcuts.iterator();
        while (it.hasNext()) {
            arrayList.add(new oga(context, it.next()).m18605a());
        }
        return arrayList;
    }

    /* renamed from: g */
    public static void m29087g(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    /* renamed from: h */
    public static int m29088h(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            return xp9.m32143d(context.getSystemService(xp9.m32145g())).getMaxShortcutCountPerActivity();
        }
        return 5;
    }

    /* renamed from: i */
    public static ArrayList m29089i(List list) {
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

    /* renamed from: j */
    public static List m29090j(Context context) {
        Bundle bundle;
        String string;
        if (f75590b == null) {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
            intent.setPackage(context.getPackageName());
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 128).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (activityInfo != null && (bundle = activityInfo.metaData) != null && (string = bundle.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                    try {
                        if (Class.forName(string, false, uga.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context) != null) {
                            throw new ClassCastException();
                        }
                        arrayList.add(null);
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
            if (f75590b == null) {
                f75590b = arrayList;
            }
        }
        return f75590b;
    }

    /* renamed from: k */
    public static rga m29091k(Context context) {
        if (f75589a == null) {
            try {
                f75589a = (rga) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, uga.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
            } catch (Exception unused) {
            }
            if (f75589a == null) {
                f75589a = new qga();
            }
        }
        return f75589a;
    }

    /* renamed from: l */
    public static List m29092l(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return pga.m23003a(context, ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getShortcuts(4));
        }
        if (i < 25) {
            return Collections.EMPTY_LIST;
        }
        ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(shortcutManager.getPinnedShortcuts());
        return pga.m23003a(context, arrayList);
    }

    /* renamed from: m */
    public static CharSequence m29093m(AccessibilityNodeInfo accessibilityNodeInfo) {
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
    
        p000.wye.m31463c();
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
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m29094n(Context context, pga pgaVar) {
        context.getClass();
        pgaVar.getClass();
        int i = Build.VERSION.SDK_INT;
        int m29088h = m29088h(context);
        if (m29088h != 0) {
            if (i <= 29) {
                m29082b(context, pgaVar);
            }
            int i2 = -1;
            if (i >= 30) {
                ((ShortcutManager) context.getSystemService(ShortcutManager.class)).pushDynamicShortcut(pgaVar.m23005c());
            } else if (i >= 25) {
                ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
                if (shortcutManager.isRateLimitingActive()) {
                    return;
                }
                List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
                if (dynamicShortcuts.size() >= m29088h) {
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
                shortcutManager.addDynamicShortcuts(Arrays.asList(pgaVar.m23005c()));
            }
            rga m29091k = m29091k(context);
            try {
                List<pga> mo1352b = m29091k.mo1352b();
                if (mo1352b.size() >= m29088h) {
                    String str2 = null;
                    for (pga pgaVar2 : mo1352b) {
                        int i4 = pgaVar2.f59302m;
                        if (i4 > i2) {
                            str2 = pgaVar2.f59291b;
                            i2 = i4;
                        }
                    }
                    m29091k.mo1354d(Arrays.asList(str2));
                }
                m29091k.mo1351a(Arrays.asList(pgaVar));
                Iterator it = ((ArrayList) m29090j(context)).iterator();
                if (it.hasNext()) {
                }
            } catch (Exception unused) {
                Iterator it2 = ((ArrayList) m29090j(context)).iterator();
                if (it2.hasNext()) {
                }
            } catch (Throwable th) {
                Iterator it3 = ((ArrayList) m29090j(context)).iterator();
                if (!it3.hasNext()) {
                    m29098r(context, pgaVar.f59291b);
                    throw th;
                }
            }
            m29098r(context, pgaVar.f59291b);
        }
    }

    /* renamed from: o */
    public static void m29095o(Context context) {
        if (Build.VERSION.SDK_INT >= 25) {
            xp9.m32143d(context.getSystemService(xp9.m32145g())).removeAllDynamicShortcuts();
        }
        m29091k(context).mo1353c();
        Iterator it = ((ArrayList) m29090j(context)).iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    /* renamed from: p */
    public static void m29096p(Context context, ArrayList arrayList) {
        if (Build.VERSION.SDK_INT >= 25) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).removeDynamicShortcuts(arrayList);
        }
        m29091k(context).mo1354d(arrayList);
        Iterator it = ((ArrayList) m29090j(context)).iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    /* renamed from: q */
    public static List m29097q(ArrayList arrayList) {
        if (Build.VERSION.SDK_INT > 32) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((pga) obj).getClass();
        }
        return arrayList2;
    }

    /* renamed from: r */
    public static void m29098r(Context context, String str) {
        context.getClass();
        str.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            xp9.m32143d(context.getSystemService(xp9.m32145g())).reportShortcutUsed(str);
        }
        Iterator it = ((ArrayList) m29090j(context)).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                Collections.singletonList(str);
                throw null;
            }
        }
    }

    /* renamed from: s */
    public static void m29099s(Context context, pga pgaVar, IntentSender intentSender) {
        boolean z;
        Bitmap bitmap;
        Object obj;
        Resources resources;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).requestPinShortcut(pgaVar.m23005c(), intentSender);
            return;
        }
        if (i >= 26) {
            z = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).isRequestPinShortcutSupported();
        } else {
            if (AbstractC1016le.m15469b(context, "com.android.launcher.permission.INSTALL_SHORTCUT") == 0) {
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
            Intent[] intentArr = pgaVar.f59292c;
            intent.putExtra("android.intent.extra.shortcut.INTENT", intentArr[intentArr.length - 1]).putExtra("android.intent.extra.shortcut.NAME", pgaVar.f59294e.toString());
            IconCompat iconCompat = pgaVar.f59297h;
            if (iconCompat != null) {
                Context context2 = pgaVar.f59290a;
                if (iconCompat.f2465a == 2 && (obj = iconCompat.f2466b) != null) {
                    String str2 = (String) obj;
                    if (str2.contains(":")) {
                        String str3 = str2.split(":", -1)[1];
                        String str4 = str3.split("/", -1)[0];
                        String str5 = str3.split("/", -1)[1];
                        String str6 = str2.split(":", -1)[0];
                        if ("0_resource_name_obfuscated".equals(str5)) {
                            Log.i("IconCompat", "Found obfuscated resource, not trying to update resource id for it");
                        } else {
                            String m1168h = iconCompat.m1168h();
                            if ("android".equals(m1168h)) {
                                resources = Resources.getSystem();
                            } else {
                                PackageManager packageManager = context2.getPackageManager();
                                try {
                                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(m1168h, TLObject.FLAG_13);
                                    if (applicationInfo != null) {
                                        resources = packageManager.getResourcesForApplication(applicationInfo);
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    Log.e("IconCompat", "Unable to find pkg=" + m1168h + " for icon", e);
                                }
                                resources = null;
                            }
                            int identifier = resources.getIdentifier(str5, str4, str6);
                            if (iconCompat.f2469e != identifier) {
                                Log.i("IconCompat", "Id has changed for " + m1168h + " " + str2);
                                iconCompat.f2469e = identifier;
                            }
                        }
                    }
                }
                int i2 = iconCompat.f2465a;
                if (i2 == 1) {
                    bitmap = (Bitmap) iconCompat.f2466b;
                } else if (i2 == 2) {
                    try {
                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(context2.createPackageContext(iconCompat.m1168h(), 0), iconCompat.f2469e));
                    } catch (PackageManager.NameNotFoundException e2) {
                        throw new IllegalArgumentException("Can't find package " + iconCompat.f2466b, e2);
                    }
                } else {
                    if (i2 != 5) {
                        kp5.m14729j("Icon type not supported for intent shortcuts");
                        return;
                    }
                    bitmap = IconCompat.m1162b((Bitmap) iconCompat.f2466b, true);
                }
                intent.putExtra("android.intent.extra.shortcut.ICON", bitmap);
            }
            if (intentSender == null) {
                context.sendBroadcast(intent);
            } else {
                context.sendOrderedBroadcast(intent, null, new C1798zk((Object) intentSender, (byte) 11), null, -1, null, null);
            }
        }
    }

    /* renamed from: t */
    public static void m29100t(Window window) {
        View decorView = window.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 256);
        window.setDecorFitsSystemWindows(false);
    }

    /* renamed from: u */
    public static void m29101u(Window window) {
        window.setDecorFitsSystemWindows(false);
    }

    /* renamed from: v */
    public static void m29102v(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    /* renamed from: w */
    public static void m29103w(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    /* renamed from: x */
    public static void m29104x(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            y0g.m32561e("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    /* renamed from: y */
    public static boolean m29105y(View view, RunnableC1040m1 runnableC1040m1) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        WindowInsetsController windowInsetsController = view.getWindowInsetsController();
        if (rootWindowInsets == null || windowInsetsController == null || !rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
            return false;
        }
        view.setWindowInsetsAnimationCallback(new C1053me(view, runnableC1040m1));
        windowInsetsController.hide(WindowInsets.Type.ime());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ws6 m29106z(MediaRoute2Info mediaRoute2Info) {
        int i;
        CharSequence description;
        Uri iconUri;
        Bundle extras;
        Bundle bundle;
        ArrayList parcelableArrayList;
        if (mediaRoute2Info != null) {
            vs6 vs6Var = new vs6(mediaRoute2Info.getId(), mediaRoute2Info.getName().toString());
            int connectionState = mediaRoute2Info.getConnectionState();
            Bundle bundle2 = vs6Var.f79769a;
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
                bundle2.putStringArrayList("deduplicationIds", new ArrayList<>(bu6.m2713b(mediaRoute2Info)));
                int m2714c = bu6.m2714c(mediaRoute2Info);
                i = 2;
                if (m2714c == 2) {
                    i = 12;
                } else if (m2714c == 3) {
                    i = 13;
                } else if (m2714c == 4) {
                    i = 14;
                } else if (m2714c == 22) {
                    i = 20;
                } else if (m2714c == 23) {
                    i = 21;
                } else if (m2714c == 26) {
                    i = 22;
                } else if (m2714c == 29) {
                    i = 24;
                } else if (m2714c != 2000) {
                    switch (m2714c) {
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
                            switch (m2714c) {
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
                        vs6Var.m30349a(parcelableArrayList);
                    }
                    return vs6Var.m30350b();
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
                return vs6Var.m30350b();
            }
        }
        return null;
    }
}
