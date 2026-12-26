package defpackage;

import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import android.view.MenuItem;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.Locale;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i10 {
    public static AudioManager a;

    public static void a(AudioManager audioManager, e10 e10Var) {
        if (Build.VERSION.SDK_INT < 26) {
            audioManager.abandonAudioFocus(e10Var.b);
            return;
        }
        Object obj = e10Var.f;
        obj.getClass();
        audioManager.abandonAudioFocusRequest((AudioFocusRequest) obj);
    }

    public static Icon b(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static DateFormat c(JSONObject jSONObject, String str, Locale locale) {
        boolean z;
        int i;
        boolean z2;
        String optString = jSONObject.optString("dateStyle");
        optString.getClass();
        int i2 = 2;
        boolean z3 = true;
        switch (optString.hashCode()) {
            case -1078030475:
                if (optString.equals("medium")) {
                    z = false;
                    break;
                }
                z = -1;
                break;
            case 3154575:
                if (optString.equals("full")) {
                    z = true;
                    break;
                }
                z = -1;
                break;
            case 3327612:
                if (optString.equals("long")) {
                    z = 2;
                    break;
                }
                z = -1;
                break;
            case 109413500:
                if (optString.equals("short")) {
                    z = 3;
                    break;
                }
                z = -1;
                break;
            default:
                z = -1;
                break;
        }
        switch (z) {
            case false:
                i = 2;
                break;
            case true:
                i = 0;
                break;
            case true:
                i = 1;
                break;
            case true:
                i = 3;
                break;
            default:
                i = -1;
                break;
        }
        String optString2 = jSONObject.optString("timeStyle");
        optString2.getClass();
        switch (optString2.hashCode()) {
            case -1078030475:
                if (optString2.equals("medium")) {
                    z2 = false;
                    break;
                }
                z2 = -1;
                break;
            case 3154575:
                if (optString2.equals("full")) {
                    z2 = true;
                    break;
                }
                z2 = -1;
                break;
            case 3327612:
                if (optString2.equals("long")) {
                    z2 = 2;
                    break;
                }
                z2 = -1;
                break;
            case 109413500:
                if (optString2.equals("short")) {
                    z2 = 3;
                    break;
                }
                z2 = -1;
                break;
            default:
                z2 = -1;
                break;
        }
        switch (z2) {
            case false:
                break;
            case true:
                i2 = 0;
                break;
            case true:
                i2 = 1;
                break;
            case true:
                i2 = 3;
                break;
            default:
                i2 = -1;
                break;
        }
        DateFormat dateTimeInstance = i >= 0 ? i2 >= 0 ? DateFormat.getDateTimeInstance(i, i2, locale) : DateFormat.getDateInstance(i, locale) : i2 >= 0 ? DateFormat.getTimeInstance(i2, locale) : null;
        if (dateTimeInstance == null) {
            StringBuilder sb = new StringBuilder();
            String optString3 = jSONObject.optString("era");
            if (!optString3.isEmpty()) {
                sb.append(optString3.equals("long") ? "GGGG" : optString3.equals("narrow") ? "GGGGG" : "G");
            }
            String optString4 = jSONObject.optString("year");
            if (!optString4.isEmpty()) {
                sb.append(optString4.equals("2-digit") ? "yy" : "y");
            }
            String optString5 = jSONObject.optString("month");
            if (!optString5.isEmpty()) {
                sb.append(optString5.equals("long") ? "MMMM" : optString5.equals("short") ? "MMM" : optString5.equals("narrow") ? "MMMMM" : optString5.equals("2-digit") ? "MM" : "M");
            }
            String optString6 = jSONObject.optString("weekday");
            if (!optString6.isEmpty()) {
                sb.append(optString6.equals("long") ? "EEEE" : optString6.equals("narrow") ? "EEEEE" : "EEE");
            }
            String optString7 = jSONObject.optString("day");
            if (!optString7.isEmpty()) {
                sb.append(optString7.equals("2-digit") ? "dd" : "d");
            }
            String optString8 = jSONObject.optString("hour");
            if (!optString8.isEmpty()) {
                sb.append(f(jSONObject, optString8.equals("2-digit")));
            }
            if (jSONObject.has("minute")) {
                sb.append("mm");
            }
            if (jSONObject.has("second")) {
                sb.append("ss");
            }
            if (sb.length() == 0) {
                boolean equals = str.equals("toLocaleTimeString");
                if (!str.equals("toLocaleTimeString") && !str.equals("toLocaleString")) {
                    z3 = false;
                }
                if (!equals) {
                    sb.append("yMd");
                }
                if (z3) {
                    sb.append(f(jSONObject, false));
                    sb.append("mmss");
                }
            }
            String optString9 = jSONObject.optString("timeZoneName");
            if (!optString9.isEmpty()) {
                sb.append(optString9.equals("long") ? "zzzz" : "z");
            }
            dateTimeInstance = DateFormat.getInstanceForSkeleton(sb.toString(), locale);
        }
        String optString10 = jSONObject.optString("timeZone");
        if (!optString10.isEmpty()) {
            dateTimeInstance.setTimeZone(TimeZone.getTimeZone(optString10));
        }
        return dateTimeInstance;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f4, code lost:
    
        if (r13.equals("date") != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01cd, code lost:
    
        if (r2.equals("day") == false) goto L101;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:75:0x01d1. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0277 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:6:0x0014, B:8:0x0023, B:9:0x0028, B:11:0x0033, B:12:0x0042, B:14:0x0048, B:15:0x0051, B:16:0x0065, B:18:0x006a, B:20:0x0072, B:22:0x008f, B:25:0x00f6, B:27:0x0098, B:29:0x00a0, B:31:0x00a9, B:33:0x00b1, B:35:0x00ba, B:39:0x00c6, B:41:0x00d1, B:43:0x00d7, B:45:0x00e5, B:47:0x00ee, B:49:0x010b, B:51:0x0113, B:53:0x0122, B:54:0x012b, B:57:0x013b, B:59:0x0141, B:60:0x0183, B:64:0x0199, B:66:0x019f, B:76:0x01d5, B:79:0x01e6, B:80:0x01fa, B:82:0x01ed, B:85:0x01f6, B:86:0x01d8, B:87:0x01db, B:88:0x01de, B:98:0x0201, B:100:0x0209, B:101:0x0212, B:103:0x020e, B:104:0x0146, B:106:0x014c, B:107:0x0151, B:109:0x0157, B:110:0x015a, B:112:0x0162, B:113:0x0167, B:115:0x016d, B:116:0x0172, B:118:0x017a, B:119:0x017f, B:120:0x0217, B:122:0x021f, B:124:0x0228, B:126:0x0230, B:130:0x0244, B:132:0x024a, B:134:0x0271, B:136:0x0277, B:137:0x027e, B:139:0x0284, B:140:0x028b, B:142:0x0291, B:143:0x0298, B:149:0x026d, B:150:0x0260, B:152:0x0268, B:153:0x004d, B:154:0x0036, B:156:0x003a), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0284 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:6:0x0014, B:8:0x0023, B:9:0x0028, B:11:0x0033, B:12:0x0042, B:14:0x0048, B:15:0x0051, B:16:0x0065, B:18:0x006a, B:20:0x0072, B:22:0x008f, B:25:0x00f6, B:27:0x0098, B:29:0x00a0, B:31:0x00a9, B:33:0x00b1, B:35:0x00ba, B:39:0x00c6, B:41:0x00d1, B:43:0x00d7, B:45:0x00e5, B:47:0x00ee, B:49:0x010b, B:51:0x0113, B:53:0x0122, B:54:0x012b, B:57:0x013b, B:59:0x0141, B:60:0x0183, B:64:0x0199, B:66:0x019f, B:76:0x01d5, B:79:0x01e6, B:80:0x01fa, B:82:0x01ed, B:85:0x01f6, B:86:0x01d8, B:87:0x01db, B:88:0x01de, B:98:0x0201, B:100:0x0209, B:101:0x0212, B:103:0x020e, B:104:0x0146, B:106:0x014c, B:107:0x0151, B:109:0x0157, B:110:0x015a, B:112:0x0162, B:113:0x0167, B:115:0x016d, B:116:0x0172, B:118:0x017a, B:119:0x017f, B:120:0x0217, B:122:0x021f, B:124:0x0228, B:126:0x0230, B:130:0x0244, B:132:0x024a, B:134:0x0271, B:136:0x0277, B:137:0x027e, B:139:0x0284, B:140:0x028b, B:142:0x0291, B:143:0x0298, B:149:0x026d, B:150:0x0260, B:152:0x0268, B:153:0x004d, B:154:0x0036, B:156:0x003a), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0291 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:6:0x0014, B:8:0x0023, B:9:0x0028, B:11:0x0033, B:12:0x0042, B:14:0x0048, B:15:0x0051, B:16:0x0065, B:18:0x006a, B:20:0x0072, B:22:0x008f, B:25:0x00f6, B:27:0x0098, B:29:0x00a0, B:31:0x00a9, B:33:0x00b1, B:35:0x00ba, B:39:0x00c6, B:41:0x00d1, B:43:0x00d7, B:45:0x00e5, B:47:0x00ee, B:49:0x010b, B:51:0x0113, B:53:0x0122, B:54:0x012b, B:57:0x013b, B:59:0x0141, B:60:0x0183, B:64:0x0199, B:66:0x019f, B:76:0x01d5, B:79:0x01e6, B:80:0x01fa, B:82:0x01ed, B:85:0x01f6, B:86:0x01d8, B:87:0x01db, B:88:0x01de, B:98:0x0201, B:100:0x0209, B:101:0x0212, B:103:0x020e, B:104:0x0146, B:106:0x014c, B:107:0x0151, B:109:0x0157, B:110:0x015a, B:112:0x0162, B:113:0x0167, B:115:0x016d, B:116:0x0172, B:118:0x017a, B:119:0x017f, B:120:0x0217, B:122:0x021f, B:124:0x0228, B:126:0x0230, B:130:0x0244, B:132:0x024a, B:134:0x0271, B:136:0x0277, B:137:0x027e, B:139:0x0284, B:140:0x028b, B:142:0x0291, B:143:0x0298, B:149:0x026d, B:150:0x0260, B:152:0x0268, B:153:0x004d, B:154:0x0036, B:156:0x003a), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e6 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:6:0x0014, B:8:0x0023, B:9:0x0028, B:11:0x0033, B:12:0x0042, B:14:0x0048, B:15:0x0051, B:16:0x0065, B:18:0x006a, B:20:0x0072, B:22:0x008f, B:25:0x00f6, B:27:0x0098, B:29:0x00a0, B:31:0x00a9, B:33:0x00b1, B:35:0x00ba, B:39:0x00c6, B:41:0x00d1, B:43:0x00d7, B:45:0x00e5, B:47:0x00ee, B:49:0x010b, B:51:0x0113, B:53:0x0122, B:54:0x012b, B:57:0x013b, B:59:0x0141, B:60:0x0183, B:64:0x0199, B:66:0x019f, B:76:0x01d5, B:79:0x01e6, B:80:0x01fa, B:82:0x01ed, B:85:0x01f6, B:86:0x01d8, B:87:0x01db, B:88:0x01de, B:98:0x0201, B:100:0x0209, B:101:0x0212, B:103:0x020e, B:104:0x0146, B:106:0x014c, B:107:0x0151, B:109:0x0157, B:110:0x015a, B:112:0x0162, B:113:0x0167, B:115:0x016d, B:116:0x0172, B:118:0x017a, B:119:0x017f, B:120:0x0217, B:122:0x021f, B:124:0x0228, B:126:0x0230, B:130:0x0244, B:132:0x024a, B:134:0x0271, B:136:0x0277, B:137:0x027e, B:139:0x0284, B:140:0x028b, B:142:0x0291, B:143:0x0298, B:149:0x026d, B:150:0x0260, B:152:0x0268, B:153:0x004d, B:154:0x0036, B:156:0x003a), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i10.d(java.lang.String):java.lang.String");
    }

    public static synchronized AudioManager e(Context context) {
        synchronized (i10.class) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                a = null;
            }
            AudioManager audioManager = a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper myLooper = Looper.myLooper();
            if (myLooper == null || myLooper == Looper.getMainLooper()) {
                AudioManager audioManager2 = (AudioManager) applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                a = audioManager2;
                audioManager2.getClass();
                return audioManager2;
            }
            zo2 zo2Var = new zo2();
            eb0.a().execute(new gc2(applicationContext, zo2Var, (byte) 28));
            zo2Var.b();
            AudioManager audioManager3 = a;
            audioManager3.getClass();
            return audioManager3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r4.optBoolean("hour12") != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String f(org.json.JSONObject r4, boolean r5) {
        /*
            java.lang.String r0 = "hour12"
            boolean r1 = r4.has(r0)
            java.lang.String r2 = "H"
            java.lang.String r3 = "h"
            if (r1 == 0) goto L13
            boolean r4 = r4.optBoolean(r0)
            if (r4 == 0) goto L3d
            goto L3c
        L13:
            java.lang.String r0 = "hourCycle"
            java.lang.String r4 = r4.optString(r0)
            java.lang.String r0 = "h11"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L3c
            java.lang.String r0 = "h12"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L3c
            java.lang.String r0 = "h23"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L3d
            java.lang.String r0 = "h24"
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto L3d
            java.lang.String r2 = "j"
            goto L3d
        L3c:
            r2 = r3
        L3d:
            if (r5 == 0) goto L44
            java.lang.String r4 = r2.concat(r2)
            return r4
        L44:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i10.f(org.json.JSONObject, boolean):java.lang.String");
    }

    public static boolean g(File file, File file2) {
        try {
            Files.move(file.toPath(), file2.toPath(), StandardCopyOption.REPLACE_EXISTING);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public static Intent h(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return (i & 4) != 0 ? context.registerReceiver(broadcastReceiver, intentFilter, bs.l(context), null) : context.registerReceiver(broadcastReceiver, intentFilter, null, null, i & 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0025, code lost:
    
        if (r0 == Integer.MIN_VALUE) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int i(android.media.AudioManager r4, defpackage.e10 r5) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 26
            if (r0 < r1) goto L12
            java.lang.Object r5 = r5.f
            r5.getClass()
            android.media.AudioFocusRequest r5 = (android.media.AudioFocusRequest) r5
            int r4 = r4.requestAudioFocus(r5)
            return r4
        L12:
            android.media.AudioManager$OnAudioFocusChangeListener r2 = r5.b
            p00 r3 = r5.d
            r3.getClass()
            if (r0 < r1) goto L28
            android.media.AudioAttributes r0 = r3.b()     // Catch: java.lang.RuntimeException -> L33
            int r0 = r0.getVolumeControlStream()     // Catch: java.lang.RuntimeException -> L33
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 != r1) goto L44
            goto L33
        L28:
            int r0 = r3.b
            r1 = 1
            r0 = r0 & r1
            if (r0 == r1) goto L35
            int r0 = r3.c
            switch(r0) {
                case 2: goto L43;
                case 3: goto L40;
                case 4: goto L3e;
                case 5: goto L3c;
                case 6: goto L3a;
                case 7: goto L3c;
                case 8: goto L3c;
                case 9: goto L3c;
                case 10: goto L3c;
                case 11: goto L37;
                case 12: goto L33;
                case 13: goto L35;
                default: goto L33;
            }
        L33:
            r0 = 3
            goto L44
        L35:
            r0 = r1
            goto L44
        L37:
            r0 = 10
            goto L44
        L3a:
            r0 = 2
            goto L44
        L3c:
            r0 = 5
            goto L44
        L3e:
            r0 = 4
            goto L44
        L40:
            r0 = 8
            goto L44
        L43:
            r0 = 0
        L44:
            byte r5 = r5.a
            int r4 = r4.requestAudioFocus(r2, r0, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i10.i(android.media.AudioManager, e10):int");
    }

    public static void j(RemoteInput.Builder builder, String str) {
        builder.setAllowDataType(str, true);
    }

    public static void k(MenuItem menuItem, char c, int i) {
        menuItem.setAlphabeticShortcut(c, i);
    }

    public static void l(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setContentDescription(charSequence);
    }

    public static void m(MenuItem menuItem, ColorStateList colorStateList) {
        menuItem.setIconTintList(colorStateList);
    }

    public static void n(MenuItem menuItem, PorterDuff.Mode mode) {
        menuItem.setIconTintMode(mode);
    }

    public static void o(MenuItem menuItem, char c, int i) {
        menuItem.setNumericShortcut(c, i);
    }

    public static void p(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setTooltipText(charSequence);
    }
}
