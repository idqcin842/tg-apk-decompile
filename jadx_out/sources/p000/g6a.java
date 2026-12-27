package p000;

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
import android.view.View;
import android.view.ViewGroup;
import androidx.core.graphics.drawable.IconCompat;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g6a implements m19, l89, wn2, hu8 {

    /* renamed from: f */
    public static g6a f20655f;

    /* renamed from: h */
    public static final String[] f20656h = {"Connection", "Upgrade"};

    /* renamed from: n */
    public static final String[] f20657n = {"Upgrade", "websocket"};

    /* renamed from: r */
    public static final String[] f20658r = {"Sec-WebSocket-Version", "13"};

    /* renamed from: a */
    public final /* synthetic */ byte f20659a;

    /* renamed from: b */
    public Object f20660b;

    /* renamed from: c */
    public Object f20661c;

    /* renamed from: d */
    public Object f20662d;

    /* renamed from: e */
    public Object f20663e;

    public g6a(File file) {
        this.f20659a = (byte) 7;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.f20661c = arrayList;
        HashMap hashMap2 = new HashMap();
        this.f20662d = hashMap2;
        long[] jArr = new long[1];
        this.f20663e = jArr;
        this.f20660b = file;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
        hashMap.putAll(m8391T(bufferedReader));
        oe6 oe6Var = (oe6) hashMap.get("content-type");
        String str = oe6Var == null ? null : (String) oe6Var.f48742b.get("boundary");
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
                        ne6Var.f45353d = (jArr[0] - length) - 2;
                        arrayList.add(ne6Var);
                        oe6 oe6Var2 = (oe6) ne6Var.f45350a.get("content-location");
                        hashMap2.put(oe6Var2 == null ? null : oe6Var2.f48741a, ne6Var);
                    }
                    ne6Var = new ne6();
                    ne6Var.f45351b = (File) this.f20660b;
                    ne6Var.f45350a.putAll(m8391T(bufferedReader));
                    ne6Var.f45352c = jArr[0];
                }
            }
            if (ne6Var != null && ne6Var.f45352c != 0 && ne6Var.f45353d != 0) {
                arrayList.add(ne6Var);
                oe6 oe6Var3 = (oe6) ne6Var.f45350a.get("content-location");
                hashMap2.put(oe6Var3 != null ? oe6Var3.f48741a : null, ne6Var);
            }
        }
        bufferedReader.close();
    }

    /* renamed from: U */
    public static void m8375U(long j, HashMap hashMap) {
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

    /* renamed from: i */
    public static void m8376i(String str, String str2, HashMap hashMap) {
        oe6 oe6Var = new oe6();
        String[] split = str2.split(";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)");
        for (int i = 0; i < split.length; i++) {
            String trim = split[i].trim();
            if (!trim.isEmpty()) {
                int indexOf = trim.indexOf(61);
                if (i == 0 || indexOf < 0) {
                    oe6Var.f48741a = trim;
                } else {
                    String trim2 = trim.substring(0, indexOf).trim();
                    String trim3 = trim.substring(indexOf + 1).trim();
                    if (trim3.length() >= 2 && trim3.charAt(0) == '\"' && trim3.charAt(trim3.length() - 1) == '\"') {
                        trim3 = op2.m17880m(1, 1, trim3);
                    }
                    oe6Var.f48742b.put(trim2, trim3);
                }
            }
        }
        hashMap.put(str.trim().toLowerCase(), oe6Var);
    }

    /* renamed from: w */
    public static synchronized g6a m8377w() {
        g6a g6aVar;
        synchronized (g6a.class) {
            g6aVar = f20655f;
            if (g6aVar == null) {
                g6aVar = new g6a((byte) 0);
                f20655f = g6aVar;
            }
        }
        return g6aVar;
    }

    /* renamed from: A */
    public final boolean m8378A() {
        vr1 vr1Var = ((zjc) this.f20663e).f90449b.f52195a.f50940E3;
        return vr1Var == null || !vr1Var.mo7183z();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066  */
    @Override // p000.m19
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        float f;
        float f2;
        c29 c29Var;
        z19 m3561k;
        float f3;
        int i;
        float f4;
        vr1 vr1Var = (vr1) this.f20660b;
        vc0 m28128L6 = vr1Var.m28128L6(((w07) this.f20661c).m29052f1(), true);
        float f5 = 0.0f;
        if (m28128L6 instanceof g92) {
            c29 c29Var2 = ((g92) m28128L6).f21206N;
            z19 m3561k2 = c29Var2.m3561k(b29Var);
            if (m3561k2 == null) {
                f4 = 0.0f;
                f2 = f4;
                f = f5;
                vr1Var.m28455wb(m28128L6, (w07) this.f20661c, (n19) this.f20662d, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
                ((cg8) this.f20663e).m4064b(false);
            }
            f5 = c29Var2.f7515b + m3561k2.f88763w + (m3561k2.f88766z / 2.0f);
            f3 = c29Var2.f7516c + m3561k2.f88764x;
            i = m3561k2.f88709A;
        } else {
            if (!(m28128L6 instanceof ai1) || (m3561k = (c29Var = ((ai1) m28128L6).f1954E0).m3561k(b29Var)) == null) {
                f = 0.0f;
                f2 = 0.0f;
                vr1Var.m28455wb(m28128L6, (w07) this.f20661c, (n19) this.f20662d, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
                ((cg8) this.f20663e).m4064b(false);
            }
            f5 = c29Var.f7515b + m3561k.f88763w + (m3561k.f88766z / 2.0f);
            f3 = c29Var.f7516c + m3561k.f88764x;
            i = m3561k.f88709A;
        }
        f4 = f3 + (i / 2.0f);
        f2 = f4;
        f = f5;
        vr1Var.m28455wb(m28128L6, (w07) this.f20661c, (n19) this.f20662d, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
        ((cg8) this.f20663e).m4064b(false);
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    /* renamed from: E */
    public final boolean m8379E() {
        return DictationAsr.m19377N() && DictationAsr.m19379P().length > 0;
    }

    /* renamed from: F */
    public final boolean m8380F(Context context) {
        Boolean bool = (Boolean) this.f20661c;
        if (bool == null) {
            bool = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.f20661c = bool;
        }
        if (!bool.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.f20661c).booleanValue();
    }

    /* renamed from: G */
    public final void m8381G(int i, String str, HashMap hashMap) {
        String trim = str.trim();
        if (TextUtils.isEmpty(trim)) {
            return;
        }
        if (trim.charAt(0) == '(') {
            Matcher matcher = evc.f16468A0.matcher(trim);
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
                        m8381G(i, trim.substring(1, matcher.start()), hashMap);
                        trim = trim.substring(matcher.end()).trim();
                        if (TextUtils.isEmpty(trim)) {
                            return;
                        }
                    }
                }
            }
            if (i2 != 0) {
                throw new Exception(AbstractC1442pw.m22208k("Premature end of parens in ", trim));
            }
        }
        int i3 = 0;
        while (true) {
            String[] strArr = (String[]) this.f20663e;
            if (i3 < strArr.length) {
                String str2 = strArr[i3];
                Locale locale = Locale.US;
                Matcher matcher2 = Pattern.compile("(?x)([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\[([^\\]]+?)\\])?\\s*" + Pattern.quote(str2) + "(.*)$").matcher(trim);
                if (matcher2.find()) {
                    m8381G(i - 1, matcher2.group(3), hashMap);
                    String group = matcher2.group(2);
                    if (TextUtils.isEmpty(group)) {
                        hashMap.put(matcher2.group(1), "");
                        return;
                    } else {
                        m8381G(i, group, hashMap);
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
                            m8381G(i - 1, matcher3.group(2), hashMap);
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
                                ArrayList arrayList = (ArrayList) this.f20661c;
                                Matcher matcher5 = Pattern.compile("(?:var\\s+)?" + Pattern.quote(group2) + "\\s*=\\s*\\{\\s*(((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|'[a-zA-Z$0-9]+')\\s*:\\s*function\\(.*?\\)\\s*\\{.*?\\}(?:,\\s*)?)*)\\}\\s*;").matcher((String) this.f20660b);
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
                                    m8400m(matcher6.group(3), matcher6.group(2).split(","));
                                }
                            }
                            if (group5 != null) {
                                if (trim.charAt(trim.length() - 1) != ')') {
                                    throw new Exception("last char not ')'");
                                }
                                if (group5.length() != 0) {
                                    for (String str4 : group5.split(",")) {
                                        m8381G(i, str4, hashMap);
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
                            m8381G(i - 1, matcher7.group(2), hashMap);
                            return;
                        }
                        int i4 = 0;
                        while (true) {
                            String[] strArr2 = (String[]) this.f20662d;
                            if (i4 >= strArr2.length) {
                                Locale locale4 = Locale.US;
                                Matcher matcher8 = Pattern.compile("^([a-zA-Z_$][a-zA-Z_$0-9]*)\\(([a-zA-Z0-9_$,]*)\\)$").matcher(trim);
                                if (matcher8.find()) {
                                    m8405r(matcher8.group(1));
                                }
                                throw new Exception("Unsupported JS expression ".concat(trim));
                            }
                            String str5 = strArr2[i4];
                            Locale locale5 = Locale.US;
                            Matcher matcher9 = Pattern.compile("(.+?)" + Pattern.quote(str5) + "(.+)").matcher(trim);
                            if (matcher9.find()) {
                                boolean[] zArr = new boolean[1];
                                int i5 = i - 1;
                                m8382I(matcher9.group(1), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(xf4.m30586q("Premature left-side return of ", str5, " in ", trim));
                                }
                                m8382I(matcher9.group(2), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(xf4.m30586q("Premature right-side return of ", str5, " in ", trim));
                                }
                            }
                            i4++;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: I */
    public final void m8382I(String str, HashMap hashMap, boolean[] zArr, int i) {
        if (i < 0) {
            throw new Exception("recursion limit reached");
        }
        zArr[0] = false;
        String trim = str.trim();
        Matcher matcher = evc.f16482y0.matcher(trim);
        if (matcher.find()) {
            trim = trim.substring(matcher.group(0).length());
        } else {
            Matcher matcher2 = evc.f16483z0.matcher(trim);
            if (matcher2.find()) {
                trim = trim.substring(matcher2.group(0).length());
                zArr[0] = true;
            }
        }
        m8381G(i, trim, hashMap);
    }

    /* renamed from: K */
    public final boolean m8383K() {
        vr1 vr1Var = ((zjc) this.f20663e).f90449b.f52195a.f50940E3;
        if (vr1Var == null) {
            return false;
        }
        if (vr1Var.f77227i9 != null) {
            return true;
        }
        Dialog visibleDialog = vr1Var.getVisibleDialog();
        return visibleDialog != null && visibleDialog.isShowing();
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    /* renamed from: M */
    public final void m8384M() {
        long uptimeMillis = SystemClock.uptimeMillis();
        Iterator it = ((LinkedHashMap) this.f20663e).values().iterator();
        while (it.hasNext()) {
            m8403p((long[]) it.next(), uptimeMillis);
        }
        this.f20663e = new LinkedHashMap();
    }

    /* renamed from: N */
    public final boolean m8385N(AbstractC0311f9 abstractC0311f9, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f20660b).onActionItemClicked(m8406s(abstractC0311f9), new oy6((Context) this.f20661c, (dcb) menuItem));
    }

    /* renamed from: O */
    public final boolean m8386O(AbstractC0311f9 abstractC0311f9, gy6 gy6Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f20660b;
        ybb m8406s = m8406s(abstractC0311f9);
        fia fiaVar = (fia) this.f20663e;
        Menu menu = (Menu) fiaVar.get(gy6Var);
        if (menu == null) {
            menu = new ez6((Context) this.f20661c, gy6Var);
            fiaVar.put(gy6Var, menu);
        }
        return callback.onCreateActionMode(m8406s, menu);
    }

    /* renamed from: P */
    public final void m8387P(float f) {
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.f20663e).f90449b.f52195a;
        if (Math.abs(chatActivityEnterView.f51169e6 - f) >= 0.002f) {
            chatActivityEnterView.f51169e6 = f;
            if (chatActivityEnterView.f50930D2 == null || Float.isNaN(f)) {
                return;
            }
            chatActivityEnterView.f50930D2.setAlpha(chatActivityEnterView.f51186g6 * chatActivityEnterView.f51169e6);
        }
    }

    /* renamed from: Q */
    public final void m8388Q(float f, float f2) {
        rjc rjcVar;
        int[] iArr = (int[]) this.f20661c;
        int[] iArr2 = (int[]) this.f20660b;
        zjc zjcVar = (zjc) this.f20663e;
        C1238c c1238c = zjcVar.f90449b;
        rjc rjcVar2 = zjcVar.f90432L;
        boolean z = (rjcVar2 == null || rjcVar2.f63505R) ? false : true;
        if (Float.isNaN(f) || (rjcVar = zjcVar.f90432L) == null || (zjcVar.f90451c == 0 && !z)) {
            c1238c.m19254g(Float.NaN, 0.0f);
            return;
        }
        rjcVar.getLocationInWindow(iArr2);
        ((ViewGroup) this.f20662d).getLocationInWindow(iArr);
        c1238c.m19254g((f + iArr2[1]) - iArr[1], f2);
    }

    /* renamed from: R */
    public final void m8389R() {
        zjc zjcVar = (zjc) this.f20663e;
        String trim = zjcVar.f90467n.trim();
        if (trim.isEmpty()) {
            return;
        }
        f84.m7247b("VoiceLive: field: send " + trim.length() + " chars as text");
        zjcVar.m32423j("field send", true);
        ChatActivityEnterView chatActivityEnterView = zjcVar.f90449b.f52195a;
        int i = ChatActivityEnterView.f50903W7;
        chatActivityEnterView.m18923K2(trim, new is1(chatActivityEnterView, (byte) 21));
    }

    /* renamed from: S */
    public final void m8390S(float f, float f2, float f3, float f4) {
        zjc zjcVar = (zjc) this.f20663e;
        int[] iArr = zjcVar.f90458f0;
        int[] iArr2 = zjcVar.f90456e0;
        C1009l7 c1009l7 = zjcVar.f90445Y;
        if (c1009l7 == null || zjcVar.f90432L == null) {
            return;
        }
        int max = Math.max(1, Math.round(f3 - f));
        int max2 = Math.max(1, Math.round(f4 - f2));
        ViewGroup.LayoutParams layoutParams = c1009l7.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != max || layoutParams.height != max2)) {
            layoutParams.width = max;
            layoutParams.height = max2;
            c1009l7.setLayoutParams(layoutParams);
        }
        Rect clipBounds = c1009l7.getClipBounds();
        if (clipBounds == null || clipBounds.width() != max || clipBounds.height() != max2 || clipBounds.left != 0 || clipBounds.top != 0) {
            c1009l7.setClipBounds(new Rect(0, 0, max, max2));
        }
        zjcVar.f90432L.getLocationInWindow(iArr2);
        c1009l7.getLocationInWindow(iArr);
        float translationX = iArr[0] - c1009l7.getTranslationX();
        float translationY = iArr[1] - c1009l7.getTranslationY();
        c1009l7.setTranslationX((iArr2[0] + f) - translationX);
        c1009l7.setTranslationY((iArr2[1] + f2) - translationY);
    }

    /* renamed from: T */
    public final HashMap m8391T(BufferedReader bufferedReader) {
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
                long[] jArr = (long[]) this.f20663e;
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
                            sb = xf4.m30587r(trim3);
                            str = trim2;
                        } else {
                            m8376i(trim2, trim3, hashMap);
                        }
                    }
                } else {
                    sb.append(trim);
                    if (!trim.endsWith(";")) {
                        break;
                    }
                }
            }
            m8376i(str, sb.toString(), hashMap);
        }
        if (str != null && sb != null) {
            m8376i(str, sb.toString(), hashMap);
        }
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005f, code lost:
    
        if (r9.m24682c(r0) != r6) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071 A[Catch: all -> 0x008d, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:25:0x0061, B:29:0x0071), top: B:24:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m8392V(ku2 ku2Var) {
        vo9 vo9Var;
        int i;
        sf7 sf7Var;
        Throwable th;
        sf7 sf7Var2;
        g6a g6aVar;
        try {
            if (ku2Var instanceof vo9) {
                vo9Var = (vo9) ku2Var;
                int i2 = vo9Var.f76549e;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    vo9Var.f76549e = i2 - TLObject.FLAG_31;
                    Object obj = vo9Var.f76547c;
                    i = vo9Var.f76549e;
                    k5c k5cVar = k5c.f35904a;
                    fv2 fv2Var = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj);
                        if (!(((dn2) this.f20661c).m6918v() instanceof tl5)) {
                            return k5cVar;
                        }
                        sf7Var = (sf7) this.f20660b;
                        vo9Var.f76545a = this;
                        vo9Var.f76546b = sf7Var;
                        vo9Var.f76549e = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            sf7Var2 = vo9Var.f76546b;
                            g6aVar = vo9Var.f76545a;
                            try {
                                bse.m3238b(obj);
                                ((dn2) g6aVar.f20661c).m6896B(k5cVar);
                                sf7Var2.m24684e(null);
                                return k5cVar;
                            } catch (Throwable th2) {
                                th = th2;
                                sf7Var2.m24684e(null);
                                throw th;
                            }
                        }
                        sf7 sf7Var3 = vo9Var.f76546b;
                        g6a g6aVar2 = vo9Var.f76545a;
                        bse.m3238b(obj);
                        sf7Var = sf7Var3;
                        this = g6aVar2;
                    }
                    if (((dn2) this.f20661c).m6918v() instanceof tl5) {
                        sf7Var.m24684e(null);
                        return k5cVar;
                    }
                    vo9Var.f76545a = this;
                    vo9Var.f76546b = sf7Var;
                    vo9Var.f76549e = 2;
                    if (this.m8402o(vo9Var) != fv2Var) {
                        g6aVar = this;
                        sf7Var2 = sf7Var;
                        ((dn2) g6aVar.f20661c).m6896B(k5cVar);
                        sf7Var2.m24684e(null);
                        return k5cVar;
                    }
                    return fv2Var;
                }
            }
            if (((dn2) this.f20661c).m6918v() instanceof tl5) {
            }
        } catch (Throwable th3) {
            sf7 sf7Var4 = sf7Var;
            th = th3;
            sf7Var2 = sf7Var4;
            sf7Var2.m24684e(null);
            throw th;
        }
        vo9Var = new vo9(this, ku2Var);
        Object obj2 = vo9Var.f76547c;
        i = vo9Var.f76549e;
        k5c k5cVar2 = k5c.f35904a;
        fv2 fv2Var2 = fv2.f19799a;
        if (i != 0) {
        }
    }

    /* renamed from: W */
    public final je0 m8393W(List list) {
        je0 je0Var;
        HashMap hashMap = (HashMap) this.f20662d;
        ArrayList m8398k = m8398k(list);
        if (m8398k.size() < 2) {
            return (je0) gle.m9683a(m8398k, null);
        }
        Collections.sort(m8398k, new C1494ra((byte) 8));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = ((je0) m8398k.get(0)).f33875c;
        int i3 = 0;
        while (true) {
            if (i3 >= m8398k.size()) {
                break;
            }
            je0 je0Var2 = (je0) m8398k.get(i3);
            if (i2 == je0Var2.f33875c) {
                arrayList.add(new Pair(je0Var2.f33874b, Integer.valueOf(je0Var2.f33876d)));
                i3++;
            } else if (arrayList.size() == 1) {
                return (je0) m8398k.get(0);
            }
        }
        je0 je0Var3 = (je0) hashMap.get(arrayList);
        if (je0Var3 != null) {
            return je0Var3;
        }
        List subList = m8398k.subList(0, arrayList.size());
        int i4 = 0;
        for (int i5 = 0; i5 < subList.size(); i5++) {
            i4 += ((je0) subList.get(i5)).f33876d;
        }
        int nextInt = ((Random) this.f20663e).nextInt(i4);
        int i6 = 0;
        while (true) {
            if (i >= subList.size()) {
                je0Var = (je0) gle.m9684b(subList);
                break;
            }
            je0Var = (je0) subList.get(i);
            i6 += je0Var.f33876d;
            if (nextInt < i6) {
                break;
            }
            i++;
        }
        hashMap.put(arrayList, je0Var);
        return je0Var;
    }

    /* renamed from: X */
    public final synchronized void m8394X(Exception exc) {
        CountDownLatch countDownLatch = (CountDownLatch) this.f20660b;
        if (countDownLatch == null || ((ArrayList) this.f20661c) == null) {
            throw new IllegalStateException("Cannot set exception before awaiting!");
        }
        if (((Exception) this.f20663e) == null) {
            this.f20663e = exc;
        }
        countDownLatch.countDown();
    }

    /* renamed from: Y */
    public final Set m8395Y(Class cls) {
        return mo5832b(vx8.m28661a(cls));
    }

    /* renamed from: Z */
    public final synchronized void m8396Z(gka gkaVar, Socket socket) {
        ArrayList arrayList;
        if (((CountDownLatch) this.f20660b) == null || (arrayList = (ArrayList) this.f20661c) == null) {
            throw new IllegalStateException("Cannot set socket before awaiting!");
        }
        if (((Socket) this.f20662d) == null) {
            this.f20662d = socket;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                gka gkaVar2 = (gka) obj;
                if (gkaVar2 != gkaVar) {
                    gkaVar2.m9517a(new InterruptedException());
                    gkaVar2.interrupt();
                }
            }
        } else {
            try {
                socket.close();
            } catch (IOException unused) {
            }
        }
        ((CountDownLatch) this.f20660b).countDown();
    }

    @Override // p000.wn2
    /* renamed from: a */
    public final Object mo5831a(Class cls) {
        if (!((Set) this.f20660b).contains(vx8.m28661a(cls))) {
            sw8.m24983g(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object mo5831a = ((wn2) this.f20663e).mo5831a(cls);
        if (!cls.equals(qv8.class)) {
            return mo5831a;
        }
        return new db9();
    }

    @Override // p000.wn2
    /* renamed from: b */
    public final Set mo5832b(vx8 vx8Var) {
        if (((Set) this.f20662d).contains(vx8Var)) {
            return ((wn2) this.f20663e).mo5832b(vx8Var);
        }
        sw8.m24983g(vx8Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // p000.wn2
    /* renamed from: c */
    public final iu8 mo5833c(Class cls) {
        return mo5834e(vx8.m28661a(cls));
    }

    public final Object clone() {
        switch (this.f20659a) {
            case 10:
                g6a g6aVar = new g6a((byte) 10);
                g6aVar.f20661c = new ArrayList((ArrayList) this.f20661c);
                g6aVar.f20662d = new ArrayList((ArrayList) this.f20662d);
                g6aVar.f20660b = (String) this.f20660b;
                g6aVar.f20663e = (String) this.f20663e;
                return g6aVar;
            default:
                return super.clone();
        }
    }

    @Override // p000.l89
    /* renamed from: d */
    public final void mo3979d() {
        AbstractC1097nl.m16744f3(new f89((vr1) this.f20660b, (Activity) this.f20661c, (ckb) this.f20662d, (w07) this.f20663e, (byte) 2), 200L);
    }

    @Override // p000.wn2
    /* renamed from: e */
    public final iu8 mo5834e(vx8 vx8Var) {
        if (((Set) this.f20661c).contains(vx8Var)) {
            return ((wn2) this.f20663e).mo5834e(vx8Var);
        }
        sw8.m24983g(vx8Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // p000.l89
    /* renamed from: f */
    public final void mo3981f() {
        AbstractC1097nl.m16744f3(new cj1((vr1) this.f20660b, (w07) this.f20663e, (byte) 8), 200L);
    }

    @Override // p000.wn2
    /* renamed from: g */
    public final Object mo5836g(vx8 vx8Var) {
        if (((Set) this.f20660b).contains(vx8Var)) {
            return ((wn2) this.f20663e).mo5836g(vx8Var);
        }
        sw8.m24983g(vx8Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // p000.hu8
    public final Object get() {
        return new ivc((Executor) ((hu8) this.f20660b).get(), (qp9) ((hu8) this.f20661c).get(), (ce4) ((ce4) this.f20662d).get(), (qp9) ((hu8) this.f20663e).get(), false);
    }

    /* renamed from: h */
    public final void m8397h(bl7 bl7Var) {
        ((ArrayList) this.f20661c).add(bl7Var);
    }

    @Override // p000.l89
    /* renamed from: j */
    public final void mo3984j() {
        vr1 vr1Var = (vr1) this.f20660b;
        vr1Var.showDialog(new qi8((AbstractC1227e) vr1Var, 3, true));
    }

    /* renamed from: k */
    public final ArrayList m8398k(List list) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = (HashMap) this.f20660b;
        m8375U(elapsedRealtime, hashMap);
        HashMap hashMap2 = (HashMap) this.f20661c;
        m8375U(elapsedRealtime, hashMap2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            je0 je0Var = (je0) list.get(i);
            if (!hashMap.containsKey(je0Var.f33874b) && !hashMap2.containsKey(Integer.valueOf(je0Var.f33875c))) {
                arrayList.add(je0Var);
            }
        }
        return arrayList;
    }

    /* renamed from: l */
    public final q40 m8399l() {
        uv6 uv6Var;
        if (!((dob) this.f20662d).m5851p() && (uv6Var = (uv6) this.f20663e) != null) {
            yqe.m31864f(((dob) this.f20662d).mo3115b(uv6Var.f74411a) != -1);
        }
        return new q40(this);
    }

    /* renamed from: m */
    public final void m8400m(String str, String[] strArr) {
        HashMap hashMap = new HashMap();
        for (String str2 : strArr) {
            hashMap.put(str2, "");
        }
        boolean[] zArr = new boolean[1];
        for (String str3 : str.split(";")) {
            m8382I(str3, hashMap, zArr, 100);
            if (zArr[0]) {
                return;
            }
        }
    }

    /* renamed from: n */
    public final ni0 m8401n(rjc rjcVar) {
        ni0 ni0Var;
        fi0 fi0Var;
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.f20663e).f90449b.f52195a;
        int i = ChatActivityEnterView.f50903W7;
        j72 m18901F0 = chatActivityEnterView.m18901F0();
        pi0 pi0Var = chatActivityEnterView.f50992K1;
        if (pi0Var == null || m18901F0 == null || (ni0Var = m18901F0.f33381r) == null || (fi0Var = ni0Var.f45797w) == null) {
            return null;
        }
        return pi0Var.mo21854c(rjcVar, fi0Var, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r7 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r7 == r2) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m8402o(ku2 ku2Var) {
        g33 g33Var;
        int i;
        d23 d23Var;
        e43 e43Var = (e43) this.f20663e;
        if (ku2Var instanceof g33) {
            g33Var = (g33) ku2Var;
            int i2 = g33Var.f20341d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                g33Var.f20341d = i2 - TLObject.FLAG_31;
                Object obj = g33Var.f20339b;
                i = g33Var.f20341d;
                if (i != 0) {
                    bse.m3238b(obj);
                    List list = (List) this.f20662d;
                    fv2 fv2Var = fv2.f19799a;
                    if (list == null || list.isEmpty()) {
                        g33Var.f20338a = this;
                        g33Var.f20341d = 1;
                        obj = e43Var.m6145g(false, g33Var);
                    } else {
                        uia m6140b = e43Var.m6140b();
                        j33 j33Var = new j33(e43Var, this, null);
                        g33Var.f20338a = this;
                        g33Var.f20341d = 2;
                        obj = m6140b.m26737b(j33Var, g33Var);
                    }
                    return fv2Var;
                }
                if (i == 1) {
                    this = g33Var.f20338a;
                    bse.m3238b(obj);
                    d23Var = (d23) obj;
                } else {
                    if (i != 2) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = g33Var.f20338a;
                    bse.m3238b(obj);
                    d23Var = (d23) obj;
                }
                ((e43) this.f20663e).f14423n.m23466I0(d23Var);
                return k5c.f35904a;
            }
        }
        g33Var = new g33(this, ku2Var);
        Object obj2 = g33Var.f20339b;
        i = g33Var.f20341d;
        if (i != 0) {
        }
        ((e43) this.f20663e).f14423n.m23466I0(d23Var);
        return k5c.f35904a;
    }

    /* renamed from: p */
    public final void m8403p(long[] jArr, long j) {
        if (j - jArr[3] >= 2000) {
            HashSet hashSet = (HashSet) this.f20661c;
            StringBuilder sb = new StringBuilder();
            byte b = 0;
            sb.append(jArr[0]);
            sb.append(":");
            sb.append(jArr[1]);
            if (hashSet.add(sb.toString())) {
                C0427ie c0427ie = (C0427ie) this.f20662d;
                long j2 = jArr[0];
                int i = (int) jArr[1];
                long j3 = jArr[3];
                int i2 = c0427ie.f29768b;
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-j2));
                k64 k64Var = new k64(j2, (m5212M0 == null || m5212M0.min) ? 0L : m5212M0.access_hash, i, "list_view", null, "chat_list", null, h64.m10255g(i2) - ((int) ((SystemClock.uptimeMillis() - j3) / 1000)), Utilities.f50152b.nextLong());
                k64Var.f35955i = Integer.valueOf((int) (j - j3));
                String m10257i = h64.m10257i(i2);
                if (m10257i != null) {
                    h64.f26137e.postRunnable(new a64(m10257i, k64Var, b));
                }
            }
        }
    }

    /* renamed from: q */
    public final void m8404q(ml7 ml7Var) {
        Bundle bundle = new Bundle();
        if (!((ArrayList) this.f20661c).isEmpty()) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(((ArrayList) this.f20661c).size());
            ArrayList arrayList2 = (ArrayList) this.f20661c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                bl7 bl7Var = (bl7) obj;
                IconCompat m2964a = bl7Var.m2964a();
                boolean z = bl7Var.f6065d;
                Bundle bundle2 = bl7Var.f6062a;
                Notification.Action.Builder m30767a = xl7.m30767a(m2964a != null ? eke.m6662a(m2964a, null) : null, bl7Var.f6069h, bl7Var.f6070i);
                Bundle bundle3 = new Bundle(bundle2);
                bundle3.putBoolean("android.support.allowGeneratedReplies", z);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 24) {
                    yl7.m31748a(m30767a, z);
                }
                if (i2 >= 31) {
                    zl7.m32484a(m30767a, false);
                }
                wl7.m29601a(m30767a, bundle3);
                x69[] x69VarArr = bl7Var.f6064c;
                if (x69VarArr != null) {
                    for (RemoteInput remoteInput : x69.m30268a(x69VarArr)) {
                        wl7.m29602b(m30767a, remoteInput);
                    }
                }
                arrayList.add(wl7.m29603c(m30767a));
            }
            bundle.putParcelableArrayList("actions", arrayList);
        }
        if (!((ArrayList) this.f20662d).isEmpty()) {
            ArrayList arrayList3 = (ArrayList) this.f20662d;
            bundle.putParcelableArray("pages", (Parcelable[]) arrayList3.toArray(new Notification[arrayList3.size()]));
        }
        String str = (String) this.f20660b;
        if (str != null) {
            bundle.putString("dismissalId", str);
        }
        String str2 = (String) this.f20663e;
        if (str2 != null) {
            bundle.putString("bridgeTag", str2);
        }
        Bundle bundle4 = ml7Var.f42731v;
        if (bundle4 == null) {
            bundle4 = new Bundle();
            ml7Var.f42731v = bundle4;
        }
        bundle4.putBundle("android.wearable.EXTENSIONS", bundle);
    }

    /* renamed from: r */
    public final String m8405r(String str) {
        ArrayList arrayList = (ArrayList) this.f20661c;
        try {
            String quote = Pattern.quote(str);
            Locale locale = Locale.US;
            Matcher matcher = Pattern.compile("(?x)(?:function\\s+" + quote + "|[{;,]\\s*" + quote + "\\s*=\\s*function|var\\s+" + quote + "\\s*=\\s*function)\\s*\\(([^)]*)\\)\\s*\\{([^}]+)\\}").matcher((String) this.f20660b);
            if (matcher.find()) {
                String group = matcher.group();
                if (!arrayList.contains(group)) {
                    arrayList.add(group + ";");
                }
                m8400m(matcher.group(2), matcher.group(1).split(","));
            }
        } catch (Exception e) {
            arrayList.clear();
            f84.m7252g(e);
        }
        return TextUtils.join("", arrayList);
    }

    /* renamed from: s */
    public final ybb m8406s(AbstractC0311f9 abstractC0311f9) {
        ArrayList arrayList = (ArrayList) this.f20662d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ybb ybbVar = (ybb) arrayList.get(i);
            if (ybbVar != null && ybbVar.f86662b == abstractC0311f9) {
                return ybbVar;
            }
        }
        ybb ybbVar2 = new ybb((Context) this.f20661c, abstractC0311f9);
        arrayList.add(ybbVar2);
        return ybbVar2;
    }

    /* renamed from: t */
    public final float m8407t() {
        C1009l7 c1009l7 = ((zjc) this.f20663e).f90445Y;
        if (c1009l7 == null) {
            return -1.0f;
        }
        if (c1009l7.getLayout() != null) {
            return c1009l7.getLayout().getHeight();
        }
        return 0.0f;
    }

    public final String toString() {
        switch (this.f20659a) {
            case 6:
                return ((bj4) this.f20663e).toString();
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final tq3 m8408u() {
        ChatActivityEnterView chatActivityEnterView = ((zjc) this.f20663e).f90449b.f52195a;
        long j = chatActivityEnterView.f51245n7;
        if (j == 0) {
            return null;
        }
        if (chatActivityEnterView.f51042P6 != j) {
            chatActivityEnterView.f51042P6 = j;
            TLRPC.TL_availableEffect m5282Z0 = d97.m5125s1(chatActivityEnterView.f51053R).m5282Z0(chatActivityEnterView.f51245n7);
            chatActivityEnterView.f51051Q6 = m5282Z0 != null ? xq3.m30924g(m5282Z0.emoticon) : null;
        }
        return chatActivityEnterView.f51051Q6;
    }

    /* renamed from: v */
    public final boolean m8409v(RectF rectF, boolean z) {
        char c;
        int[] iArr = (int[]) this.f20661c;
        int[] iArr2 = (int[]) this.f20660b;
        zjc zjcVar = (zjc) this.f20663e;
        if (zjcVar.f90432L != null) {
            ChatActivityEnterView chatActivityEnterView = zjcVar.f90449b.f52195a;
            fja fjaVar = chatActivityEnterView.f51138b2;
            RectF rectF2 = chatActivityEnterView.f50959G4;
            if (fjaVar != null && chatActivityEnterView.getWidth() > 0) {
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[2];
                chatActivityEnterView.getLocationInWindow(iArr3);
                fjaVar.getLocationInWindow(iArr4);
                float f = iArr3[0] - iArr4[0];
                float f2 = iArr3[1] - iArr4[1];
                if (z) {
                    rectF.set(f + 0.0f, 0.0f, (f + chatActivityEnterView.getWidth()) - 0.0f, f2);
                    if (rectF.width() > AbstractC1097nl.m16645M(80.0f)) {
                        c = 0;
                    }
                } else {
                    c = 0;
                    float width = (chatActivityEnterView.getWidth() + f) - AbstractC1097nl.m16645M(64.0f);
                    if (chatActivityEnterView.f50930D2 != null && !rectF2.isEmpty() && chatActivityEnterView.f50930D2.getVisibility() == 0) {
                        chatActivityEnterView.f50930D2.getLocationInWindow(new int[2]);
                        width = ((r6[0] - iArr4[0]) + rectF2.left) - AbstractC1097nl.m16645M(8.0f);
                    }
                    rectF.set(f, 0.0f, width, f2);
                    if (rectF.width() <= AbstractC1097nl.m16645M(80.0f)) {
                        return false;
                    }
                }
                zjcVar.f90432L.getLocationInWindow(iArr2);
                ((ViewGroup) this.f20662d).getLocationInWindow(iArr);
                rectF.offset(iArr[c] - iArr2[c], iArr[1] - iArr2[1]);
                return true;
            }
        }
        return false;
    }

    /* renamed from: x */
    public final float m8410x() {
        vr1 vr1Var = ((zjc) this.f20663e).f90449b.f52195a.f50940E3;
        if (vr1Var == null) {
            return 0.0f;
        }
        if (vr1Var.f77010T8 != null) {
            return vr1Var.f77154d9 * 0.2f;
        }
        return vr1Var.f77094Z8 * (vr1Var.f77124b9 != null ? vr1Var.f77139c9 : 1.0f);
    }

    /* renamed from: y */
    public final float m8411y() {
        ou1 ou1Var = ((zjc) this.f20663e).f90449b.f52195a.f50946F0;
        return ou1Var != null ? ou1Var.getTextSize() : AbstractC1097nl.m16645M(18.0f);
    }

    /* renamed from: z */
    public final boolean m8412z(Context context) {
        if (((Boolean) this.f20662d) == null) {
            this.f20662d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.f20661c).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.f20662d).booleanValue();
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    public /* synthetic */ g6a(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f20659a = b;
        this.f20663e = obj;
        this.f20660b = obj2;
        this.f20661c = obj3;
        this.f20662d = obj4;
    }

    public /* synthetic */ g6a(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f20659a = b;
        this.f20660b = obj;
        this.f20661c = obj2;
        this.f20662d = obj3;
        this.f20663e = obj4;
    }

    public /* synthetic */ g6a(byte b, boolean z) {
        this.f20659a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g6a(ln2 ln2Var, wn2 wn2Var) {
        this.f20659a = (byte) 14;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<da3> set = ln2Var.f39827c;
        Set set2 = ln2Var.f39831g;
        for (da3 da3Var : set) {
            boolean z = da3Var.f12104c;
            byte b = da3Var.f12103b;
            vx8 vx8Var = da3Var.f12102a;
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
            hashSet.add(vx8.m28661a(qv8.class));
        }
        this.f20660b = DesugarCollections.unmodifiableSet(hashSet);
        this.f20661c = DesugarCollections.unmodifiableSet(hashSet2);
        DesugarCollections.unmodifiableSet(hashSet3);
        this.f20662d = DesugarCollections.unmodifiableSet(hashSet4);
        DesugarCollections.unmodifiableSet(hashSet5);
        this.f20663e = wn2Var;
    }

    public g6a(String str, String str2, String str3, boolean z) {
        this.f20659a = (byte) 1;
        this.f20660b = str;
        this.f20661c = str2;
        this.f20662d = str3;
        URI.create((z ? "wss" : "ws") + "://" + str2 + str3);
    }

    public g6a(y23 y23Var, e33 e33Var, wv7 wv7Var) {
        this.f20659a = (byte) 11;
        this.f20661c = y23Var;
        this.f20662d = e33Var;
        this.f20663e = wv7Var;
    }

    public g6a(byte b) {
        this.f20659a = b;
        switch (b) {
            case 3:
                Random random = new Random();
                this.f20662d = new HashMap();
                this.f20663e = random;
                this.f20660b = new HashMap();
                this.f20661c = new HashMap();
                break;
            case 8:
                this.f20660b = new ArrayList();
                this.f20661c = new ArrayList();
                this.f20662d = new ArrayList();
                this.f20663e = new ArrayList();
                break;
            case 10:
                this.f20661c = new ArrayList();
                this.f20662d = new ArrayList();
                break;
            default:
                this.f20660b = null;
                this.f20661c = null;
                this.f20662d = null;
                this.f20663e = new ArrayDeque();
                break;
        }
    }

    public g6a(Context context, ActionMode.Callback callback) {
        this.f20659a = (byte) 16;
        this.f20661c = context;
        this.f20660b = callback;
        this.f20662d = new ArrayList();
        this.f20663e = new fia(0);
    }

    public g6a(String str) {
        this.f20659a = (byte) 18;
        this.f20661c = new ArrayList();
        this.f20662d = new String[]{"|", "^", "&", ">>", "<<", "-", "+", "%", "/", "*"};
        this.f20663e = new String[]{"|=", "^=", "&=", ">>=", "<<=", "-=", "+=", "%=", "/=", "*=", "="};
        this.f20660b = str;
    }

    public g6a(uj4 uj4Var) {
        this.f20659a = (byte) 2;
        this.f20660b = uj4Var;
        this.f20661c = null;
        this.f20662d = dob.f13309a;
        this.f20663e = null;
    }

    public g6a(n69 n69Var, wf7 wf7Var, ud5 ud5Var, wf7 wf7Var2) {
        Object obj;
        this.f20659a = (byte) 9;
        if (n69Var != null) {
            obj = bl5.m2953q(n69Var);
        } else {
            zk5 zk5Var = bl5.f6061b;
            obj = n69.f44575e;
        }
        this.f20660b = obj;
        this.f20661c = wf7Var;
        this.f20662d = ud5Var;
        this.f20663e = wf7Var2;
    }

    public g6a(v04 v04Var, HashSet hashSet, C0427ie c0427ie) {
        this.f20659a = (byte) 5;
        this.f20663e = new LinkedHashMap();
        this.f20660b = v04Var;
        this.f20661c = hashSet;
        this.f20662d = c0427ie;
    }

    public g6a(e43 e43Var, List list) {
        this.f20659a = (byte) 4;
        this.f20663e = e43Var;
        this.f20660b = new sf7();
        this.f20661c = wrd.m29737a();
        this.f20662d = cj2.m4173k(list);
    }

    public g6a(zjc zjcVar, ViewGroup viewGroup) {
        this.f20659a = (byte) 17;
        this.f20663e = zjcVar;
        this.f20662d = viewGroup;
        this.f20660b = new int[2];
        this.f20661c = new int[2];
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
