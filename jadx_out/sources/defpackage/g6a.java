package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import androidx.core.graphics.drawable.IconCompat;
import j$.util.DesugarCollections;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g6a implements m19, l89, wn2, hu8 {
    public static g6a f;
    public static final String[] h = {"Connection", "Upgrade"};
    public static final String[] n = {"Upgrade", "websocket"};
    public static final String[] r = {"Sec-WebSocket-Version", "13"};
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public g6a(File file) {
        this.a = (byte) 7;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        HashMap hashMap2 = new HashMap();
        this.d = hashMap2;
        long[] jArr = new long[1];
        this.e = jArr;
        this.b = file;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
        hashMap.putAll(T(bufferedReader));
        oe6 oe6Var = (oe6) hashMap.get("content-type");
        String str = oe6Var == null ? null : (String) oe6Var.b.get("boundary");
        if (str != null) {
            int length = str.length() + 2;
            ne6 ne6Var = null;
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                jArr[0] = jArr[0] + readLine.getBytes().length + 2;
                if (readLine.length() == length && readLine.substring(2).equals(str)) {
                    if (ne6Var != null) {
                        ne6Var.d = (jArr[0] - length) - 2;
                        arrayList.add(ne6Var);
                        oe6 oe6Var2 = (oe6) ne6Var.a.get("content-location");
                        hashMap2.put(oe6Var2 == null ? null : oe6Var2.a, ne6Var);
                    }
                    ne6Var = new ne6();
                    ne6Var.b = (File) this.b;
                    ne6Var.a.putAll(T(bufferedReader));
                    ne6Var.c = jArr[0];
                }
            }
            if (ne6Var != null && ne6Var.c != 0 && ne6Var.d != 0) {
                arrayList.add(ne6Var);
                oe6 oe6Var3 = (oe6) ne6Var.a.get("content-location");
                hashMap2.put(oe6Var3 != null ? oe6Var3.a : null, ne6Var);
            }
        }
        bufferedReader.close();
    }

    public static void U(long j, HashMap hashMap) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : hashMap.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            hashMap.remove(arrayList.get(i));
        }
    }

    public static void i(String str, String str2, HashMap hashMap) {
        oe6 oe6Var = new oe6();
        String[] split = str2.split(";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)");
        for (int i = 0; i < split.length; i++) {
            String trim = split[i].trim();
            if (!trim.isEmpty()) {
                int indexOf = trim.indexOf(61);
                if (i == 0 || indexOf < 0) {
                    oe6Var.a = trim;
                } else {
                    String trim2 = trim.substring(0, indexOf).trim();
                    String trim3 = trim.substring(indexOf + 1).trim();
                    if (trim3.length() >= 2 && trim3.charAt(0) == '\"' && trim3.charAt(trim3.length() - 1) == '\"') {
                        trim3 = op2.m(1, 1, trim3);
                    }
                    oe6Var.b.put(trim2, trim3);
                }
            }
        }
        hashMap.put(str.trim().toLowerCase(), oe6Var);
    }

    public static synchronized g6a w() {
        g6a g6aVar;
        synchronized (g6a.class) {
            g6aVar = f;
            if (g6aVar == null) {
                g6aVar = new g6a((byte) 0);
                f = g6aVar;
            }
        }
        return g6aVar;
    }

    public final boolean A() {
        vr1 vr1Var = ((zjc) this.e).b.a.E3;
        return vr1Var == null || !vr1Var.z();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066  */
    @Override // defpackage.m19
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(android.view.View r14, defpackage.b29 r15, boolean r16, boolean r17) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            r1 = r0
            vr1 r1 = (defpackage.vr1) r1
            java.lang.Object r0 = r13.c
            w07 r0 = (defpackage.w07) r0
            int r0 = r0.f1()
            r2 = 1
            vc0 r0 = r1.L6(r0, r2)
            boolean r3 = r0 instanceof defpackage.g92
            r4 = 1073741824(0x40000000, float:2.0)
            r5 = 0
            if (r3 == 0) goto L3c
            r3 = r0
            g92 r3 = (defpackage.g92) r3
            c29 r3 = r3.N
            z19 r6 = r3.k(r15)
            if (r6 == 0) goto L38
            int r5 = r3.b
            int r7 = r6.w
            int r5 = r5 + r7
            float r5 = (float) r5
            int r7 = r6.z
            float r7 = (float) r7
            float r7 = r7 / r4
            float r5 = r5 + r7
            int r3 = r3.c
            int r7 = r6.x
            int r3 = r3 + r7
            float r3 = (float) r3
            int r6 = r6.A
            goto L5e
        L38:
            r3 = r5
        L39:
            r7 = r3
            r6 = r5
            goto L64
        L3c:
            boolean r3 = r0 instanceof defpackage.ai1
            if (r3 == 0) goto L62
            r3 = r0
            ai1 r3 = (defpackage.ai1) r3
            c29 r3 = r3.E0
            z19 r6 = r3.k(r15)
            if (r6 == 0) goto L62
            int r5 = r3.b
            int r7 = r6.w
            int r5 = r5 + r7
            float r5 = (float) r5
            int r7 = r6.z
            float r7 = (float) r7
            float r7 = r7 / r4
            float r5 = r5 + r7
            int r3 = r3.c
            int r7 = r6.x
            int r3 = r3 + r7
            float r3 = (float) r3
            int r6 = r6.A
        L5e:
            float r6 = (float) r6
            float r6 = r6 / r4
            float r3 = r3 + r6
            goto L39
        L62:
            r6 = r5
            r7 = r6
        L64:
            if (r15 == 0) goto L6c
            boolean r3 = r15.a
            if (r3 == 0) goto L6c
            r10 = r2
            goto L6e
        L6c:
            r10 = r16
        L6e:
            java.lang.Object r2 = r13.c
            r3 = r2
            w07 r3 = (defpackage.w07) r3
            java.lang.Object r2 = r13.d
            r4 = r2
            n19 r4 = (defpackage.n19) r4
            r9 = 0
            r12 = 0
            r5 = r14
            r8 = r15
            r11 = r17
            r2 = r0
            r1.wb(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r13 = r13.e
            cg8 r13 = (defpackage.cg8) r13
            r14 = 0
            r13.b(r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g6a.B(android.view.View, b29, boolean, boolean):void");
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    public final boolean E() {
        return DictationAsr.N() && DictationAsr.P().length > 0;
    }

    public final boolean F(Context context) {
        Boolean bool = (Boolean) this.c;
        if (bool == null) {
            bool = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.c = bool;
        }
        if (!bool.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.c).booleanValue();
    }

    public final void G(int i, String str, HashMap hashMap) {
        String trim = str.trim();
        if (TextUtils.isEmpty(trim)) {
            return;
        }
        if (trim.charAt(0) == '(') {
            Matcher matcher = evc.A0.matcher(trim);
            int i2 = 0;
            while (true) {
                if (!matcher.find()) {
                    break;
                }
                if (matcher.group(0).indexOf(48) == 40) {
                    i2++;
                } else {
                    i2--;
                    if (i2 == 0) {
                        G(i, trim.substring(1, matcher.start()), hashMap);
                        trim = trim.substring(matcher.end()).trim();
                        if (TextUtils.isEmpty(trim)) {
                            return;
                        }
                    }
                }
            }
            if (i2 != 0) {
                throw new Exception(pw.k("Premature end of parens in ", trim));
            }
        }
        int i3 = 0;
        while (true) {
            String[] strArr = (String[]) this.e;
            if (i3 < strArr.length) {
                String str2 = strArr[i3];
                Locale locale = Locale.US;
                Matcher matcher2 = Pattern.compile("(?x)([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\[([^\\]]+?)\\])?\\s*" + Pattern.quote(str2) + "(.*)$").matcher(trim);
                if (matcher2.find()) {
                    G(i - 1, matcher2.group(3), hashMap);
                    String group = matcher2.group(2);
                    if (TextUtils.isEmpty(group)) {
                        hashMap.put(matcher2.group(1), "");
                        return;
                    } else {
                        G(i, group, hashMap);
                        return;
                    }
                }
                i3++;
            } else {
                try {
                    Integer.parseInt(trim);
                    return;
                } catch (Exception unused) {
                    Locale locale2 = Locale.US;
                    if (Pattern.compile("(?!if|return|true|false)([a-zA-Z_$][a-zA-Z_$0-9]*)$").matcher(trim).find()) {
                        return;
                    }
                    if (trim.charAt(0) == '\"' && trim.charAt(trim.length() - 1) == '\"') {
                        return;
                    }
                    try {
                        new JSONObject(trim).toString();
                        return;
                    } catch (Exception unused2) {
                        Locale locale3 = Locale.US;
                        Matcher matcher3 = Pattern.compile("([a-zA-Z_$][a-zA-Z_$0-9]*)\\[(.+)\\]$").matcher(trim);
                        if (matcher3.find()) {
                            matcher3.group(1);
                            G(i - 1, matcher3.group(2), hashMap);
                            return;
                        }
                        Matcher matcher4 = Pattern.compile("([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\.([^(]+)|\\[([^]]+)\\])\\s*(?:\\(+([^()]*)\\))?$").matcher(trim);
                        if (matcher4.find()) {
                            String group2 = matcher4.group(1);
                            String group3 = matcher4.group(2);
                            String group4 = matcher4.group(3);
                            if (TextUtils.isEmpty(group3)) {
                                group3 = group4;
                            }
                            group3.replace("\"", "");
                            String group5 = matcher4.group(4);
                            if (hashMap.get(group2) == null) {
                                ArrayList arrayList = (ArrayList) this.c;
                                Matcher matcher5 = Pattern.compile("(?:var\\s+)?" + Pattern.quote(group2) + "\\s*=\\s*\\{\\s*(((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|'[a-zA-Z$0-9]+')\\s*:\\s*function\\(.*?\\)\\s*\\{.*?\\}(?:,\\s*)?)*)\\}\\s*;").matcher((String) this.b);
                                String str3 = null;
                                while (true) {
                                    if (!matcher5.find()) {
                                        break;
                                    }
                                    String group6 = matcher5.group();
                                    String group7 = matcher5.group(2);
                                    if (TextUtils.isEmpty(group7)) {
                                        str3 = group7;
                                    } else {
                                        if (!arrayList.contains(group6)) {
                                            arrayList.add(matcher5.group());
                                        }
                                        str3 = group7;
                                    }
                                }
                                Matcher matcher6 = Pattern.compile("((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|'[a-zA-Z$0-9]+'))\\s*:\\s*function\\(([a-z,]+)\\)\\{([^}]+)\\}").matcher(str3);
                                while (matcher6.find()) {
                                    m(matcher6.group(3), matcher6.group(2).split(","));
                                }
                            }
                            if (group5 != null) {
                                if (trim.charAt(trim.length() - 1) != ')') {
                                    throw new Exception("last char not ')'");
                                }
                                if (group5.length() != 0) {
                                    for (String str4 : group5.split(",")) {
                                        G(i, str4, hashMap);
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        Matcher matcher7 = Pattern.compile("([a-zA-Z_$][a-zA-Z_$0-9]*)\\[(.+)\\]$").matcher(trim);
                        if (matcher7.find()) {
                            hashMap.get(matcher7.group(1));
                            G(i - 1, matcher7.group(2), hashMap);
                            return;
                        }
                        int i4 = 0;
                        while (true) {
                            String[] strArr2 = (String[]) this.d;
                            if (i4 >= strArr2.length) {
                                Locale locale4 = Locale.US;
                                Matcher matcher8 = Pattern.compile("^([a-zA-Z_$][a-zA-Z_$0-9]*)\\(([a-zA-Z0-9_$,]*)\\)$").matcher(trim);
                                if (matcher8.find()) {
                                    r(matcher8.group(1));
                                }
                                throw new Exception("Unsupported JS expression ".concat(trim));
                            }
                            String str5 = strArr2[i4];
                            Locale locale5 = Locale.US;
                            Matcher matcher9 = Pattern.compile("(.+?)" + Pattern.quote(str5) + "(.+)").matcher(trim);
                            if (matcher9.find()) {
                                boolean[] zArr = new boolean[1];
                                int i5 = i - 1;
                                I(matcher9.group(1), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(xf4.q("Premature left-side return of ", str5, " in ", trim));
                                }
                                I(matcher9.group(2), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(xf4.q("Premature right-side return of ", str5, " in ", trim));
                                }
                            }
                            i4++;
                        }
                    }
                }
            }
        }
    }

    public final void I(String str, HashMap hashMap, boolean[] zArr, int i) {
        if (i < 0) {
            throw new Exception("recursion limit reached");
        }
        zArr[0] = false;
        String trim = str.trim();
        Matcher matcher = evc.y0.matcher(trim);
        if (matcher.find()) {
            trim = trim.substring(matcher.group(0).length());
        } else {
            Matcher matcher2 = evc.z0.matcher(trim);
            if (matcher2.find()) {
                trim = trim.substring(matcher2.group(0).length());
                zArr[0] = true;
            }
        }
        G(i, trim, hashMap);
    }

    public final boolean K() {
        vr1 vr1Var = ((zjc) this.e).b.a.E3;
        if (vr1Var == null) {
            return false;
        }
        if (vr1Var.i9 != null) {
            return true;
        }
        Dialog visibleDialog = vr1Var.getVisibleDialog();
        return visibleDialog != null && visibleDialog.isShowing();
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    public final void M() {
        long uptimeMillis = SystemClock.uptimeMillis();
        Iterator it = ((LinkedHashMap) this.e).values().iterator();
        while (it.hasNext()) {
            p((long[]) it.next(), uptimeMillis);
        }
        this.e = new LinkedHashMap();
    }

    public final boolean N(f9 f9Var, MenuItem menuItem) {
        return ((ActionMode.Callback) this.b).onActionItemClicked(s(f9Var), new oy6((Context) this.c, (dcb) menuItem));
    }

    public final boolean O(f9 f9Var, gy6 gy6Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.b;
        ybb s = s(f9Var);
        fia fiaVar = (fia) this.e;
        Menu menu = (Menu) fiaVar.get(gy6Var);
        if (menu == null) {
            menu = new ez6((Context) this.c, gy6Var);
            fiaVar.put(gy6Var, menu);
        }
        return callback.onCreateActionMode(s, menu);
    }

    public final void P(float f2) {
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.e).b.a;
        if (Math.abs(chatActivityEnterView.e6 - f2) >= 0.002f) {
            chatActivityEnterView.e6 = f2;
            if (chatActivityEnterView.D2 == null || Float.isNaN(f2)) {
                return;
            }
            chatActivityEnterView.D2.setAlpha(chatActivityEnterView.g6 * chatActivityEnterView.e6);
        }
    }

    public final void Q(float f2, float f3) {
        rjc rjcVar;
        int[] iArr = (int[]) this.c;
        int[] iArr2 = (int[]) this.b;
        zjc zjcVar = (zjc) this.e;
        c cVar = zjcVar.b;
        rjc rjcVar2 = zjcVar.L;
        boolean z = (rjcVar2 == null || rjcVar2.R) ? false : true;
        if (Float.isNaN(f2) || (rjcVar = zjcVar.L) == null || (zjcVar.c == 0 && !z)) {
            cVar.g(Float.NaN, 0.0f);
            return;
        }
        rjcVar.getLocationInWindow(iArr2);
        ((ViewGroup) this.d).getLocationInWindow(iArr);
        cVar.g((f2 + iArr2[1]) - iArr[1], f3);
    }

    public final void R() {
        zjc zjcVar = (zjc) this.e;
        String trim = zjcVar.n.trim();
        if (trim.isEmpty()) {
            return;
        }
        f84.b("VoiceLive: field: send " + trim.length() + " chars as text");
        zjcVar.j("field send", true);
        ChatActivityEnterView chatActivityEnterView = zjcVar.b.a;
        int i = ChatActivityEnterView.W7;
        chatActivityEnterView.K2(trim, new is1(chatActivityEnterView, (byte) 21));
    }

    public final void S(float f2, float f3, float f4, float f5) {
        zjc zjcVar = (zjc) this.e;
        int[] iArr = zjcVar.f0;
        int[] iArr2 = zjcVar.e0;
        l7 l7Var = zjcVar.Y;
        if (l7Var == null || zjcVar.L == null) {
            return;
        }
        int max = Math.max(1, Math.round(f4 - f2));
        int max2 = Math.max(1, Math.round(f5 - f3));
        ViewGroup.LayoutParams layoutParams = l7Var.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != max || layoutParams.height != max2)) {
            layoutParams.width = max;
            layoutParams.height = max2;
            l7Var.setLayoutParams(layoutParams);
        }
        Rect clipBounds = l7Var.getClipBounds();
        if (clipBounds == null || clipBounds.width() != max || clipBounds.height() != max2 || clipBounds.left != 0 || clipBounds.top != 0) {
            l7Var.setClipBounds(new Rect(0, 0, max, max2));
        }
        zjcVar.L.getLocationInWindow(iArr2);
        l7Var.getLocationInWindow(iArr);
        float translationX = iArr[0] - l7Var.getTranslationX();
        float translationY = iArr[1] - l7Var.getTranslationY();
        l7Var.setTranslationX((iArr2[0] + f2) - translationX);
        l7Var.setTranslationY((iArr2[1] + f3) - translationY);
    }

    public final HashMap T(BufferedReader bufferedReader) {
        String str;
        StringBuilder sb;
        HashMap hashMap = new HashMap();
        loop0: while (true) {
            str = null;
            sb = null;
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break loop0;
                }
                long[] jArr = (long[]) this.e;
                jArr[0] = jArr[0] + readLine.getBytes().length + 2;
                String trim = readLine.trim();
                if (trim.isEmpty()) {
                    break loop0;
                }
                if (str == null || sb == null) {
                    int indexOf = trim.indexOf(58);
                    if (indexOf >= 0) {
                        String trim2 = trim.substring(0, indexOf).trim();
                        String trim3 = trim.substring(indexOf + 1).trim();
                        if (trim3.endsWith(";")) {
                            sb = xf4.r(trim3);
                            str = trim2;
                        } else {
                            i(trim2, trim3, hashMap);
                        }
                    }
                } else {
                    sb.append(trim);
                    if (!trim.endsWith(";")) {
                        break;
                    }
                }
            }
            i(str, sb.toString(), hashMap);
        }
        if (str != null && sb != null) {
            i(str, sb.toString(), hashMap);
        }
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005f, code lost:
    
        if (r9.c(r0) != r6) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071 A[Catch: all -> 0x008d, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:25:0x0061, B:29:0x0071), top: B:24:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object V(defpackage.ku2 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.vo9
            if (r0 == 0) goto L13
            r0 = r9
            vo9 r0 = (defpackage.vo9) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            vo9 r0 = new vo9
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            k5c r4 = defpackage.k5c.a
            r5 = 0
            fv2 r6 = defpackage.fv2.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            sf7 r8 = r0.b
            g6a r0 = r0.a
            defpackage.bse.b(r9)     // Catch: java.lang.Throwable -> L8b
            goto L80
        L31:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r8)
            return r5
        L37:
            sf7 r8 = r0.b
            g6a r1 = r0.a
            defpackage.bse.b(r9)
            r9 = r8
            r8 = r1
            goto L61
        L41:
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.c
            dn2 r9 = (defpackage.dn2) r9
            java.lang.Object r9 = r9.v()
            boolean r9 = r9 instanceof defpackage.tl5
            if (r9 != 0) goto L51
            return r4
        L51:
            java.lang.Object r9 = r8.b
            sf7 r9 = (defpackage.sf7) r9
            r0.a = r8
            r0.b = r9
            r0.e = r3
            java.lang.Object r1 = r9.c(r0)
            if (r1 == r6) goto L7d
        L61:
            java.lang.Object r1 = r8.c     // Catch: java.lang.Throwable -> L8d
            dn2 r1 = (defpackage.dn2) r1     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r1.v()     // Catch: java.lang.Throwable -> L8d
            boolean r1 = r1 instanceof defpackage.tl5     // Catch: java.lang.Throwable -> L8d
            if (r1 != 0) goto L71
            r9.e(r5)
            return r4
        L71:
            r0.a = r8     // Catch: java.lang.Throwable -> L8d
            r0.b = r9     // Catch: java.lang.Throwable -> L8d
            r0.e = r2     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r8.o(r0)     // Catch: java.lang.Throwable -> L8d
            if (r0 != r6) goto L7e
        L7d:
            return r6
        L7e:
            r0 = r8
            r8 = r9
        L80:
            java.lang.Object r9 = r0.c     // Catch: java.lang.Throwable -> L8b
            dn2 r9 = (defpackage.dn2) r9     // Catch: java.lang.Throwable -> L8b
            r9.B(r4)     // Catch: java.lang.Throwable -> L8b
            r8.e(r5)
            return r4
        L8b:
            r9 = move-exception
            goto L91
        L8d:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        L91:
            r8.e(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g6a.V(ku2):java.lang.Object");
    }

    public final je0 W(List list) {
        je0 je0Var;
        HashMap hashMap = (HashMap) this.d;
        ArrayList k = k(list);
        if (k.size() < 2) {
            return (je0) gle.a(k, null);
        }
        Collections.sort(k, new ra((byte) 8));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = ((je0) k.get(0)).c;
        int i3 = 0;
        while (true) {
            if (i3 >= k.size()) {
                break;
            }
            je0 je0Var2 = (je0) k.get(i3);
            if (i2 == je0Var2.c) {
                arrayList.add(new Pair(je0Var2.b, Integer.valueOf(je0Var2.d)));
                i3++;
            } else if (arrayList.size() == 1) {
                return (je0) k.get(0);
            }
        }
        je0 je0Var3 = (je0) hashMap.get(arrayList);
        if (je0Var3 != null) {
            return je0Var3;
        }
        List subList = k.subList(0, arrayList.size());
        int i4 = 0;
        for (int i5 = 0; i5 < subList.size(); i5++) {
            i4 += ((je0) subList.get(i5)).d;
        }
        int nextInt = ((Random) this.e).nextInt(i4);
        int i6 = 0;
        while (true) {
            if (i >= subList.size()) {
                je0Var = (je0) gle.b(subList);
                break;
            }
            je0Var = (je0) subList.get(i);
            i6 += je0Var.d;
            if (nextInt < i6) {
                break;
            }
            i++;
        }
        hashMap.put(arrayList, je0Var);
        return je0Var;
    }

    public final synchronized void X(Exception exc) {
        CountDownLatch countDownLatch = (CountDownLatch) this.b;
        if (countDownLatch == null || ((ArrayList) this.c) == null) {
            throw new IllegalStateException("Cannot set exception before awaiting!");
        }
        if (((Exception) this.e) == null) {
            this.e = exc;
        }
        countDownLatch.countDown();
    }

    public final Set Y(Class cls) {
        return b(vx8.a(cls));
    }

    public final synchronized void Z(gka gkaVar, Socket socket) {
        ArrayList arrayList;
        if (((CountDownLatch) this.b) == null || (arrayList = (ArrayList) this.c) == null) {
            throw new IllegalStateException("Cannot set socket before awaiting!");
        }
        if (((Socket) this.d) == null) {
            this.d = socket;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                gka gkaVar2 = (gka) obj;
                if (gkaVar2 != gkaVar) {
                    gkaVar2.a(new InterruptedException());
                    gkaVar2.interrupt();
                }
            }
        } else {
            try {
                socket.close();
            } catch (IOException unused) {
            }
        }
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.wn2
    public final Object a(Class cls) {
        if (!((Set) this.b).contains(vx8.a(cls))) {
            sw8.g(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object a = ((wn2) this.e).a(cls);
        if (!cls.equals(qv8.class)) {
            return a;
        }
        return new db9();
    }

    @Override // defpackage.wn2
    public final Set b(vx8 vx8Var) {
        if (((Set) this.d).contains(vx8Var)) {
            return ((wn2) this.e).b(vx8Var);
        }
        sw8.g(vx8Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.wn2
    public final iu8 c(Class cls) {
        return e(vx8.a(cls));
    }

    public final Object clone() {
        switch (this.a) {
            case 10:
                g6a g6aVar = new g6a((byte) 10);
                g6aVar.c = new ArrayList((ArrayList) this.c);
                g6aVar.d = new ArrayList((ArrayList) this.d);
                g6aVar.b = (String) this.b;
                g6aVar.e = (String) this.e;
                return g6aVar;
            default:
                return super.clone();
        }
    }

    @Override // defpackage.l89
    public final void d() {
        nl.f3(new f89((vr1) this.b, (Activity) this.c, (ckb) this.d, (w07) this.e, (byte) 2), 200L);
    }

    @Override // defpackage.wn2
    public final iu8 e(vx8 vx8Var) {
        if (((Set) this.c).contains(vx8Var)) {
            return ((wn2) this.e).e(vx8Var);
        }
        sw8.g(vx8Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.l89
    public final void f() {
        nl.f3(new cj1((vr1) this.b, (w07) this.e, (byte) 8), 200L);
    }

    @Override // defpackage.wn2
    public final Object g(vx8 vx8Var) {
        if (((Set) this.b).contains(vx8Var)) {
            return ((wn2) this.e).g(vx8Var);
        }
        sw8.g(vx8Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new ivc((Executor) ((hu8) this.b).get(), (qp9) ((hu8) this.c).get(), (ce4) ((ce4) this.d).get(), (qp9) ((hu8) this.e).get(), false);
    }

    public final void h(bl7 bl7Var) {
        ((ArrayList) this.c).add(bl7Var);
    }

    @Override // defpackage.l89
    public final void j() {
        vr1 vr1Var = (vr1) this.b;
        vr1Var.showDialog(new qi8((e) vr1Var, 3, true));
    }

    public final ArrayList k(List list) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = (HashMap) this.b;
        U(elapsedRealtime, hashMap);
        HashMap hashMap2 = (HashMap) this.c;
        U(elapsedRealtime, hashMap2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            je0 je0Var = (je0) list.get(i);
            if (!hashMap.containsKey(je0Var.b) && !hashMap2.containsKey(Integer.valueOf(je0Var.c))) {
                arrayList.add(je0Var);
            }
        }
        return arrayList;
    }

    public final q40 l() {
        uv6 uv6Var;
        if (!((dob) this.d).p() && (uv6Var = (uv6) this.e) != null) {
            yqe.f(((dob) this.d).b(uv6Var.a) != -1);
        }
        return new q40(this);
    }

    public final void m(String str, String[] strArr) {
        HashMap hashMap = new HashMap();
        for (String str2 : strArr) {
            hashMap.put(str2, "");
        }
        boolean[] zArr = new boolean[1];
        for (String str3 : str.split(";")) {
            I(str3, hashMap, zArr, 100);
            if (zArr[0]) {
                return;
            }
        }
    }

    public final ni0 n(rjc rjcVar) {
        ni0 ni0Var;
        fi0 fi0Var;
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.e).b.a;
        int i = ChatActivityEnterView.W7;
        j72 F0 = chatActivityEnterView.F0();
        pi0 pi0Var = chatActivityEnterView.K1;
        if (pi0Var == null || F0 == null || (ni0Var = F0.r) == null || (fi0Var = ni0Var.w) == null) {
            return null;
        }
        return pi0Var.c(rjcVar, fi0Var, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r7 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r7 == r2) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.ku2 r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            e43 r0 = (defpackage.e43) r0
            boolean r1 = r7 instanceof defpackage.g33
            if (r1 == 0) goto L17
            r1 = r7
            g33 r1 = (defpackage.g33) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.d = r2
            goto L1c
        L17:
            g33 r1 = new g33
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.b
            int r2 = r1.d
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            g6a r6 = r1.a
            defpackage.bse.b(r7)
            goto L5f
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            return r3
        L35:
            g6a r6 = r1.a
            defpackage.bse.b(r7)
            goto L6e
        L3b:
            defpackage.bse.b(r7)
            java.lang.Object r7 = r6.d
            java.util.List r7 = (java.util.List) r7
            fv2 r2 = defpackage.fv2.a
            if (r7 == 0) goto L62
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto L62
            uia r7 = r0.b()
            j33 r5 = new j33
            r5.<init>(r0, r6, r3)
            r1.a = r6
            r1.d = r4
            java.lang.Object r7 = r7.b(r5, r1)
            if (r7 == r2) goto L6d
        L5f:
            d23 r7 = (defpackage.d23) r7
            goto L70
        L62:
            r1.a = r6
            r1.d = r5
            r7 = 0
            java.lang.Object r7 = r0.g(r7, r1)
            if (r7 != r2) goto L6e
        L6d:
            return r2
        L6e:
            d23 r7 = (defpackage.d23) r7
        L70:
            java.lang.Object r6 = r6.e
            e43 r6 = (defpackage.e43) r6
            re6 r6 = r6.n
            r6.I0(r7)
            k5c r6 = defpackage.k5c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g6a.o(ku2):java.lang.Object");
    }

    public final void p(long[] jArr, long j) {
        if (j - jArr[3] >= 2000) {
            HashSet hashSet = (HashSet) this.c;
            StringBuilder sb = new StringBuilder();
            byte b = 0;
            sb.append(jArr[0]);
            sb.append(":");
            sb.append(jArr[1]);
            if (hashSet.add(sb.toString())) {
                ie ieVar = (ie) this.d;
                long j2 = jArr[0];
                int i = (int) jArr[1];
                long j3 = jArr[3];
                int i2 = ieVar.b;
                TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-j2));
                k64 k64Var = new k64(j2, (M0 == null || M0.min) ? 0L : M0.access_hash, i, "list_view", null, "chat_list", null, h64.g(i2) - ((int) ((SystemClock.uptimeMillis() - j3) / 1000)), Utilities.b.nextLong());
                k64Var.i = Integer.valueOf((int) (j - j3));
                String i3 = h64.i(i2);
                if (i3 != null) {
                    h64.e.postRunnable(new a64(i3, k64Var, b));
                }
            }
        }
    }

    public final void q(ml7 ml7Var) {
        Bundle bundle = new Bundle();
        if (!((ArrayList) this.c).isEmpty()) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(((ArrayList) this.c).size());
            ArrayList arrayList2 = (ArrayList) this.c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                bl7 bl7Var = (bl7) obj;
                IconCompat a = bl7Var.a();
                boolean z = bl7Var.d;
                Bundle bundle2 = bl7Var.a;
                Notification.Action.Builder a2 = xl7.a(a != null ? eke.a(a, null) : null, bl7Var.h, bl7Var.i);
                Bundle bundle3 = new Bundle(bundle2);
                bundle3.putBoolean("android.support.allowGeneratedReplies", z);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 24) {
                    yl7.a(a2, z);
                }
                if (i2 >= 31) {
                    zl7.a(a2, false);
                }
                wl7.a(a2, bundle3);
                x69[] x69VarArr = bl7Var.c;
                if (x69VarArr != null) {
                    for (RemoteInput remoteInput : x69.a(x69VarArr)) {
                        wl7.b(a2, remoteInput);
                    }
                }
                arrayList.add(wl7.c(a2));
            }
            bundle.putParcelableArrayList("actions", arrayList);
        }
        if (!((ArrayList) this.d).isEmpty()) {
            ArrayList arrayList3 = (ArrayList) this.d;
            bundle.putParcelableArray("pages", (Parcelable[]) arrayList3.toArray(new Notification[arrayList3.size()]));
        }
        String str = (String) this.b;
        if (str != null) {
            bundle.putString("dismissalId", str);
        }
        String str2 = (String) this.e;
        if (str2 != null) {
            bundle.putString("bridgeTag", str2);
        }
        Bundle bundle4 = ml7Var.v;
        if (bundle4 == null) {
            bundle4 = new Bundle();
            ml7Var.v = bundle4;
        }
        bundle4.putBundle("android.wearable.EXTENSIONS", bundle);
    }

    public final String r(String str) {
        ArrayList arrayList = (ArrayList) this.c;
        try {
            String quote = Pattern.quote(str);
            Locale locale = Locale.US;
            Matcher matcher = Pattern.compile("(?x)(?:function\\s+" + quote + "|[{;,]\\s*" + quote + "\\s*=\\s*function|var\\s+" + quote + "\\s*=\\s*function)\\s*\\(([^)]*)\\)\\s*\\{([^}]+)\\}").matcher((String) this.b);
            if (matcher.find()) {
                String group = matcher.group();
                if (!arrayList.contains(group)) {
                    arrayList.add(group + ";");
                }
                m(matcher.group(2), matcher.group(1).split(","));
            }
        } catch (Exception e) {
            arrayList.clear();
            f84.g(e);
        }
        return TextUtils.join("", arrayList);
    }

    public final ybb s(f9 f9Var) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ybb ybbVar = (ybb) arrayList.get(i);
            if (ybbVar != null && ybbVar.b == f9Var) {
                return ybbVar;
            }
        }
        ybb ybbVar2 = new ybb((Context) this.c, f9Var);
        arrayList.add(ybbVar2);
        return ybbVar2;
    }

    public final float t() {
        l7 l7Var = ((zjc) this.e).Y;
        if (l7Var == null) {
            return -1.0f;
        }
        if (l7Var.getLayout() != null) {
            return l7Var.getLayout().getHeight();
        }
        return 0.0f;
    }

    public final String toString() {
        switch (this.a) {
            case 6:
                return ((bj4) this.e).toString();
            default:
                return super.toString();
        }
    }

    public final tq3 u() {
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.e).b.a;
        long j = chatActivityEnterView.n7;
        if (j == 0) {
            return null;
        }
        if (chatActivityEnterView.P6 != j) {
            chatActivityEnterView.P6 = j;
            TLRPC.TL_availableEffect Z0 = d97.s1(chatActivityEnterView.R).Z0(chatActivityEnterView.n7);
            chatActivityEnterView.Q6 = Z0 != null ? xq3.g(Z0.emoticon) : null;
        }
        return chatActivityEnterView.Q6;
    }

    public final boolean v(RectF rectF, boolean z) {
        char c;
        int[] iArr = (int[]) this.c;
        int[] iArr2 = (int[]) this.b;
        zjc zjcVar = (zjc) this.e;
        if (zjcVar.L != null) {
            ChatActivityEnterView chatActivityEnterView = zjcVar.b.a;
            fja fjaVar = chatActivityEnterView.b2;
            RectF rectF2 = chatActivityEnterView.G4;
            if (fjaVar != null && chatActivityEnterView.getWidth() > 0) {
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[2];
                chatActivityEnterView.getLocationInWindow(iArr3);
                fjaVar.getLocationInWindow(iArr4);
                float f2 = iArr3[0] - iArr4[0];
                float f3 = iArr3[1] - iArr4[1];
                if (z) {
                    rectF.set(f2 + 0.0f, 0.0f, (f2 + chatActivityEnterView.getWidth()) - 0.0f, f3);
                    if (rectF.width() > nl.M(80.0f)) {
                        c = 0;
                    }
                } else {
                    c = 0;
                    float width = (chatActivityEnterView.getWidth() + f2) - nl.M(64.0f);
                    if (chatActivityEnterView.D2 != null && !rectF2.isEmpty() && chatActivityEnterView.D2.getVisibility() == 0) {
                        chatActivityEnterView.D2.getLocationInWindow(new int[2]);
                        width = ((r6[0] - iArr4[0]) + rectF2.left) - nl.M(8.0f);
                    }
                    rectF.set(f2, 0.0f, width, f3);
                    if (rectF.width() <= nl.M(80.0f)) {
                        return false;
                    }
                }
                zjcVar.L.getLocationInWindow(iArr2);
                ((ViewGroup) this.d).getLocationInWindow(iArr);
                rectF.offset(iArr[c] - iArr2[c], iArr[1] - iArr2[1]);
                return true;
            }
        }
        return false;
    }

    public final float x() {
        vr1 vr1Var = ((zjc) this.e).b.a.E3;
        if (vr1Var == null) {
            return 0.0f;
        }
        if (vr1Var.T8 != null) {
            return vr1Var.d9 * 0.2f;
        }
        return vr1Var.Z8 * (vr1Var.b9 != null ? vr1Var.c9 : 1.0f);
    }

    public final float y() {
        ou1 ou1Var = ((zjc) this.e).b.a.F0;
        return ou1Var != null ? ou1Var.getTextSize() : nl.M(18.0f);
    }

    public final boolean z(Context context) {
        if (((Boolean) this.d) == null) {
            this.d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.c).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.d).booleanValue();
    }

    @Override // defpackage.m19
    public final void J() {
    }

    public /* synthetic */ g6a(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ g6a(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ g6a(byte b, boolean z) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g6a(ln2 ln2Var, wn2 wn2Var) {
        this.a = (byte) 14;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<da3> set = ln2Var.c;
        Set set2 = ln2Var.g;
        for (da3 da3Var : set) {
            boolean z = da3Var.c;
            byte b = da3Var.b;
            vx8 vx8Var = da3Var.a;
            if (z == 0) {
                if (b == 2) {
                    hashSet4.add(vx8Var);
                } else {
                    hashSet.add(vx8Var);
                }
            } else if (z == 2) {
                hashSet3.add(vx8Var);
            } else if (b == 2) {
                hashSet5.add(vx8Var);
            } else {
                hashSet2.add(vx8Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(vx8.a(qv8.class));
        }
        this.b = DesugarCollections.unmodifiableSet(hashSet);
        this.c = DesugarCollections.unmodifiableSet(hashSet2);
        DesugarCollections.unmodifiableSet(hashSet3);
        this.d = DesugarCollections.unmodifiableSet(hashSet4);
        DesugarCollections.unmodifiableSet(hashSet5);
        this.e = wn2Var;
    }

    public g6a(String str, String str2, String str3, boolean z) {
        this.a = (byte) 1;
        this.b = str;
        this.c = str2;
        this.d = str3;
        URI.create((z ? "wss" : "ws") + "://" + str2 + str3);
    }

    public g6a(y23 y23Var, e33 e33Var, wv7 wv7Var) {
        this.a = (byte) 11;
        this.c = y23Var;
        this.d = e33Var;
        this.e = wv7Var;
    }

    public g6a(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                Random random = new Random();
                this.d = new HashMap();
                this.e = random;
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            case 8:
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.d = new ArrayList();
                this.e = new ArrayList();
                break;
            case 10:
                this.c = new ArrayList();
                this.d = new ArrayList();
                break;
            default:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = new ArrayDeque();
                break;
        }
    }

    public g6a(Context context, ActionMode.Callback callback) {
        this.a = (byte) 16;
        this.c = context;
        this.b = callback;
        this.d = new ArrayList();
        this.e = new fia(0);
    }

    public g6a(String str) {
        this.a = (byte) 18;
        this.c = new ArrayList();
        this.d = new String[]{"|", "^", "&", ">>", "<<", "-", "+", "%", "/", "*"};
        this.e = new String[]{"|=", "^=", "&=", ">>=", "<<=", "-=", "+=", "%=", "/=", "*=", "="};
        this.b = str;
    }

    public g6a(uj4 uj4Var) {
        this.a = (byte) 2;
        this.b = uj4Var;
        this.c = null;
        this.d = dob.a;
        this.e = null;
    }

    public g6a(n69 n69Var, wf7 wf7Var, ud5 ud5Var, wf7 wf7Var2) {
        Object obj;
        this.a = (byte) 9;
        if (n69Var != null) {
            obj = bl5.q(n69Var);
        } else {
            zk5 zk5Var = bl5.b;
            obj = n69.e;
        }
        this.b = obj;
        this.c = wf7Var;
        this.d = ud5Var;
        this.e = wf7Var2;
    }

    public g6a(v04 v04Var, HashSet hashSet, ie ieVar) {
        this.a = (byte) 5;
        this.e = new LinkedHashMap();
        this.b = v04Var;
        this.c = hashSet;
        this.d = ieVar;
    }

    public g6a(e43 e43Var, List list) {
        this.a = (byte) 4;
        this.e = e43Var;
        this.b = new sf7();
        this.c = wrd.a();
        this.d = cj2.k(list);
    }

    public g6a(zjc zjcVar, ViewGroup viewGroup) {
        this.a = (byte) 17;
        this.e = zjcVar;
        this.d = viewGroup;
        this.b = new int[2];
        this.c = new int[2];
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f2, float f3, float f4, int i, boolean z) {
    }
}
