package p000;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.Inflater;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lkf implements um7, obb, r99, xv8 {

    /* renamed from: f */
    public static volatile lkf f40783f;

    /* renamed from: h */
    public static final ox7 f40784h = new ox7();

    /* renamed from: a */
    public final /* synthetic */ byte f40785a;

    /* renamed from: b */
    public Object f40786b;

    /* renamed from: c */
    public Object f40787c;

    /* renamed from: d */
    public Object f40788d;

    /* renamed from: e */
    public Object f40789e;

    public lkf(File file) {
        this.f40785a = (byte) 8;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.f40787c = arrayList;
        HashMap hashMap2 = new HashMap();
        this.f40788d = hashMap2;
        long[] jArr = new long[1];
        this.f40789e = jArr;
        this.f40786b = file;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
        hashMap.putAll(m15615L(bufferedReader));
        yg6 yg6Var = (yg6) hashMap.get("content-type");
        String str = yg6Var == null ? null : (String) yg6Var.f89708b.get("boundary");
        if (str != null) {
            int length = str.length() + 2;
            xg6 xg6Var = null;
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                jArr[0] = jArr[0] + readLine.getBytes().length + 2;
                if (readLine.length() == length && readLine.substring(2).equals(str)) {
                    if (xg6Var != null) {
                        xg6Var.f85951d = (jArr[0] - length) - 2;
                        arrayList.add(xg6Var);
                        yg6 yg6Var2 = (yg6) xg6Var.f85948a.get("content-location");
                        hashMap2.put(yg6Var2 == null ? null : yg6Var2.f89707a, xg6Var);
                    }
                    xg6Var = new xg6();
                    xg6Var.f85949b = (File) this.f40786b;
                    xg6Var.f85948a.putAll(m15615L(bufferedReader));
                    xg6Var.f85950c = jArr[0];
                }
            }
            if (xg6Var != null && xg6Var.f85950c != 0 && xg6Var.f85951d != 0) {
                arrayList.add(xg6Var);
                yg6 yg6Var3 = (yg6) xg6Var.f85948a.get("content-location");
                hashMap2.put(yg6Var3 != null ? yg6Var3.f89707a : null, xg6Var);
            }
        }
        bufferedReader.close();
    }

    /* renamed from: C */
    public static boolean m15602C() {
        return ra7.m25522g1().getBoolean("voice_field_save_text", true);
    }

    /* renamed from: g */
    public static void m15603g(String str, String str2, HashMap hashMap) {
        yg6 yg6Var = new yg6();
        String[] split = str2.split(";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)");
        for (int i = 0; i < split.length; i++) {
            String trim = split[i].trim();
            if (!trim.isEmpty()) {
                int indexOf = trim.indexOf(61);
                if (i == 0 || indexOf < 0) {
                    yg6Var.f89707a = trim;
                } else {
                    String trim2 = trim.substring(0, indexOf).trim();
                    String trim3 = trim.substring(indexOf + 1).trim();
                    if (trim3.length() >= 2 && trim3.charAt(0) == '\"' && trim3.charAt(trim3.length() - 1) == '\"') {
                        trim3 = pp2.m23208n(1, 1, trim3);
                    }
                    yg6Var.f89708b.put(trim2, trim3);
                }
            }
        }
        hashMap.put(str.trim().toLowerCase(), yg6Var);
    }

    /* renamed from: p */
    public static lkf m15604p(xvc xvcVar) {
        lkf lkfVar;
        int i;
        Calendar calendar = Calendar.getInstance();
        int i2 = calendar.get(5);
        int i3 = calendar.get(2) + 1;
        int i4 = calendar.get(1);
        calendar.add(5, -1);
        int i5 = calendar.get(5);
        int i6 = calendar.get(2) + 1;
        calendar.get(1);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(5, 1);
        int i7 = calendar2.get(5);
        int i8 = calendar2.get(2) + 1;
        calendar2.get(1);
        lkf lkfVar2 = new lkf(i2 + "_" + i3 + "_" + i4, (byte) 3);
        ArrayList<jmb> arrayList = xvcVar.contacts;
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            jmb jmbVar = arrayList.get(i9);
            i9++;
            jmb jmbVar2 = jmbVar;
            xeb xebVar = jmbVar2.birthday;
            int i10 = xebVar.day;
            ioc iocVar = null;
            ArrayList arrayList2 = (i10 == i2 && xebVar.month == i3) ? (ArrayList) lkfVar2.f40788d : (i10 == i5 && xebVar.month == i6) ? (ArrayList) lkfVar2.f40787c : (i10 == i7 && xebVar.month == i8) ? (ArrayList) lkfVar2.f40789e : null;
            if (arrayList2 != null) {
                int i11 = 0;
                while (true) {
                    if (i11 >= xvcVar.users.size()) {
                        lkfVar = lkfVar2;
                        i = i7;
                        break;
                    }
                    lkfVar = lkfVar2;
                    i = i7;
                    if (xvcVar.users.get(i11).f30950id == jmbVar2.contact_id) {
                        iocVar = xvcVar.users.get(i11);
                        break;
                    }
                    i11++;
                    i7 = i;
                    lkfVar2 = lkfVar;
                }
                if (iocVar != null && !eve.m6509D(iocVar)) {
                    arrayList2.add(iocVar);
                }
            } else {
                lkfVar = lkfVar2;
                i = i7;
            }
            i7 = i;
            lkfVar2 = lkfVar;
        }
        return lkfVar2;
    }

    /* renamed from: A */
    public final void m15605A(String str, HashMap hashMap, boolean[] zArr, int i) {
        if (i < 0) {
            throw new Exception("recursion limit reached");
        }
        zArr[0] = false;
        String trim = str.trim();
        Matcher matcher = hkf.f27411B0.matcher(trim);
        if (matcher.find()) {
            trim = trim.substring(matcher.group(0).length());
        } else {
            Matcher matcher2 = hkf.f27412C0.matcher(trim);
            if (matcher2.find()) {
                trim = trim.substring(matcher2.group(0).length());
                zArr[0] = true;
            }
        }
        m15642z(i, trim, hashMap);
    }

    /* renamed from: B */
    public final boolean m15606B() {
        pr1 pr1Var = ((h9f) this.f40789e).f26289b.f53923a.f52632H3;
        if (pr1Var == null) {
            return false;
        }
        if (pr1Var.f60707p9 != null) {
            return true;
        }
        Dialog visibleDialog = pr1Var.getVisibleDialog();
        return visibleDialog != null && visibleDialog.isShowing();
    }

    /* renamed from: D */
    public final void m15607D() {
        long uptimeMillis = SystemClock.uptimeMillis();
        Iterator it = ((LinkedHashMap) this.f40789e).values().iterator();
        while (it.hasNext()) {
            m15631m(uptimeMillis, (long[]) it.next());
        }
        this.f40789e = new LinkedHashMap();
    }

    /* renamed from: E */
    public final boolean m15608E(AbstractC0274e9 abstractC0274e9, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f40786b).onActionItemClicked(m15634q(abstractC0274e9), new c07((Context) this.f40787c, (pcb) menuItem));
    }

    /* renamed from: F */
    public final boolean m15609F(AbstractC0274e9 abstractC0274e9, uz6 uz6Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f40786b;
        kcb m15634q = m15634q(abstractC0274e9);
        sia siaVar = (sia) this.f40789e;
        Menu menu = (Menu) siaVar.get(uz6Var);
        if (menu == null) {
            menu = new s07((Context) this.f40787c, uz6Var);
            siaVar.put(uz6Var, menu);
        }
        return callback.onCreateActionMode(m15634q, menu);
    }

    /* renamed from: G */
    public final void m15610G(float f) {
        ChatActivityEnterView chatActivityEnterView = ((h9f) this.f40789e).f26289b.f53923a;
        if (Math.abs(chatActivityEnterView.f52898h6 - f) >= 0.002f) {
            chatActivityEnterView.f52898h6 = f;
            if (chatActivityEnterView.f52621G2 == null || Float.isNaN(f)) {
                return;
            }
            chatActivityEnterView.f52621G2.setAlpha(chatActivityEnterView.f52918j6 * chatActivityEnterView.f52898h6);
        }
    }

    /* renamed from: H */
    public final void m15611H(float f, float f2) {
        y8f y8fVar;
        int[] iArr = (int[]) this.f40787c;
        int[] iArr2 = (int[]) this.f40786b;
        h9f h9fVar = (h9f) this.f40789e;
        C1235c c1235c = h9fVar.f26289b;
        y8f y8fVar2 = h9fVar.f26278R;
        boolean z = (y8fVar2 == null || y8fVar2.f88862T) ? false : true;
        if (Float.isNaN(f) || (y8fVar = h9fVar.f26278R) == null || (h9fVar.f26291c == 0 && !z)) {
            c1235c.m20216g(Float.NaN, 0.0f);
            return;
        }
        y8fVar.getLocationInWindow(iArr2);
        ((ViewGroup) this.f40788d).getLocationInWindow(iArr);
        c1235c.m20216g((f + iArr2[1]) - iArr[1], f2);
    }

    /* renamed from: I */
    public final void m15612I(float f) {
        h9f h9fVar = (h9f) this.f40789e;
        C0935j7 c0935j7 = h9fVar.f26296e0;
        if (c0935j7 == null || Math.abs(c0935j7.getAlpha() - f) <= 0.002f) {
            return;
        }
        h9fVar.f26296e0.setAlpha(f);
    }

    /* renamed from: J */
    public final void m15613J(float f, float f2, float f3, float f4) {
        h9f h9fVar = (h9f) this.f40789e;
        int[] iArr = h9fVar.f26305l0;
        int[] iArr2 = h9fVar.f26304k0;
        C0935j7 c0935j7 = h9fVar.f26296e0;
        if (c0935j7 == null || h9fVar.f26278R == null) {
            return;
        }
        int max = Math.max(1, Math.round(f3 - f));
        int max2 = Math.max(1, Math.round(f4 - f2));
        ViewGroup.LayoutParams layoutParams = c0935j7.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != max || layoutParams.height != max2)) {
            layoutParams.width = max;
            layoutParams.height = max2;
            c0935j7.setLayoutParams(layoutParams);
        }
        Rect clipBounds = c0935j7.getClipBounds();
        if (clipBounds == null || clipBounds.width() != max || clipBounds.height() != max2 || clipBounds.left != 0 || clipBounds.top != 0) {
            c0935j7.setClipBounds(new Rect(0, 0, max, max2));
        }
        h9fVar.f26278R.getLocationInWindow(iArr2);
        c0935j7.getLocationInWindow(iArr);
        float translationX = iArr[0] - c0935j7.getTranslationX();
        float translationY = iArr[1] - c0935j7.getTranslationY();
        c0935j7.setTranslationX((iArr2[0] + f) - translationX);
        c0935j7.setTranslationY((iArr2[1] + f2) - translationY);
    }

    /* renamed from: K */
    public final lm3 m15614K(String str) {
        if (str == null) {
            omf.m18727j("input must not be null");
            return null;
        }
        pm3 pm3Var = new pm3((ArrayList) this.f40786b, (ro5) this.f40788d, (ArrayList) this.f40787c);
        int i = 0;
        while (true) {
            int length = str.length();
            int i2 = i;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                char charAt = str.charAt(i2);
                if (charAt == '\n' || charAt == '\r') {
                    break;
                }
                i2++;
            }
            if (i2 == -1) {
                break;
            }
            pm3Var.m23081i(str.substring(i, i2));
            i = i2 + 1;
            if (i < str.length() && str.charAt(i2) == '\r' && str.charAt(i) == '\n') {
                i = i2 + 2;
            }
        }
        if (str.length() > 0 && (i == 0 || i < str.length())) {
            pm3Var.m23081i(str.substring(i));
        }
        pm3Var.m23078f(pm3Var.f59659n);
        qo5 mo26276p = pm3Var.f59655j.mo26276p(new s14(pm3Var.f59656k, pm3Var.f59658m, (byte) 8));
        Iterator it = pm3Var.f59660o.iterator();
        while (it.hasNext()) {
            ((AbstractC1630v1) it.next()).mo7627g(mo26276p);
        }
        lm3 lm3Var = (lm3) pm3Var.f59657l.f44437b;
        Iterator it2 = ((ArrayList) this.f40789e).iterator();
        if (it2.hasNext()) {
            throw fk6.m7172l(it2);
        }
        return lm3Var;
    }

    /* renamed from: L */
    public final HashMap m15615L(BufferedReader bufferedReader) {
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
                long[] jArr = (long[]) this.f40789e;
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
                            sb = hb4.m10337t(trim3);
                            str = trim2;
                        } else {
                            m15603g(trim2, trim3, hashMap);
                        }
                    }
                } else {
                    sb.append(trim);
                    if (!trim.endsWith(";")) {
                        break;
                    }
                }
            }
            m15603g(str, sb.toString(), hashMap);
        }
        if (str != null && sb != null) {
            m15603g(str, sb.toString(), hashMap);
        }
        return hashMap;
    }

    @Override // p000.obb
    /* renamed from: M */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        d03 d03Var;
        int i3;
        int i4;
        int i5;
        int m34362D;
        t68 t68Var = (t68) this.f40788d;
        int[] iArr = t68Var.f71346b;
        zx7 zx7Var = t68Var.f71345a;
        zx7 zx7Var2 = (zx7) this.f40787c;
        zx7 zx7Var3 = (zx7) this.f40786b;
        zx7Var3.m34370L(i + i2, bArr);
        zx7Var3.m34372N(i);
        Inflater inflater = (Inflater) this.f40789e;
        if (inflater == null) {
            inflater = new Inflater();
            this.f40789e = inflater;
        }
        if (jwe.m13821V(zx7Var3, zx7Var2, inflater)) {
            zx7Var3.m34370L(zx7Var2.f94565c, zx7Var2.f94563a);
        }
        int i6 = 0;
        t68Var.f71348d = 0;
        t68Var.f71349e = 0;
        t68Var.f71350f = 0;
        t68Var.f71351g = 0;
        t68Var.f71352h = 0;
        t68Var.f71353i = 0;
        zx7Var.m34369K(0);
        t68Var.f71347c = false;
        ArrayList arrayList = new ArrayList();
        while (zx7Var3.m34374a() >= 3) {
            int i7 = zx7Var3.f94565c;
            int m34359A = zx7Var3.m34359A();
            int m34366H = zx7Var3.m34366H();
            int i8 = zx7Var3.f94564b + m34366H;
            if (i8 > i7) {
                zx7Var3.m34372N(i7);
                i3 = i6;
                d03Var = null;
            } else {
                char c = 128;
                if (m34359A != 128) {
                    switch (m34359A) {
                        case 20:
                            if (m34366H % 5 == 2) {
                                zx7Var3.m34373O(2);
                                Arrays.fill(iArr, i6);
                                int i9 = m34366H / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int m34359A2 = zx7Var3.m34359A();
                                    char c2 = c;
                                    double m34359A3 = zx7Var3.m34359A();
                                    double m34359A4 = zx7Var3.m34359A() - 128;
                                    double m34359A5 = zx7Var3.m34359A() - 128;
                                    iArr[m34359A2] = (zx7Var3.m34359A() << 24) | (jwe.m13844j((int) ((1.402d * m34359A4) + m34359A3), 0, xm7.f86684d4) << 16) | (jwe.m13844j((int) ((m34359A3 - (0.34414d * m34359A5)) - (m34359A4 * 0.71414d)), 0, xm7.f86684d4) << 8) | jwe.m13844j((int) ((m34359A5 * 1.772d) + m34359A3), 0, xm7.f86684d4);
                                    i10++;
                                    c = c2;
                                    t68Var = t68Var;
                                }
                                t68Var.f71347c = true;
                                break;
                            }
                            break;
                        case 21:
                            if (m34366H >= 4) {
                                zx7Var3.m34373O(3);
                                int i11 = m34366H - 4;
                                if (((zx7Var3.m34359A() & 128) != 0 ? 1 : i6) != 0) {
                                    if (i11 >= 7 && (m34362D = zx7Var3.m34362D()) >= 4) {
                                        t68Var.f71352h = zx7Var3.m34366H();
                                        t68Var.f71353i = zx7Var3.m34366H();
                                        zx7Var.m34369K(m34362D - 4);
                                        i11 = m34366H - 11;
                                    }
                                }
                                int i12 = zx7Var.f94564b;
                                int i13 = zx7Var.f94565c;
                                if (i12 < i13 && i11 > 0) {
                                    int min = Math.min(i11, i13 - i12);
                                    zx7Var3.m34381k(i12, min, zx7Var.f94563a);
                                    zx7Var.m34372N(i12 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (m34366H >= 19) {
                                t68Var.f71348d = zx7Var3.m34366H();
                                t68Var.f71349e = zx7Var3.m34366H();
                                zx7Var3.m34373O(11);
                                t68Var.f71350f = zx7Var3.m34366H();
                                t68Var.f71351g = zx7Var3.m34366H();
                                break;
                            }
                            break;
                    }
                    d03Var = null;
                    i3 = 0;
                } else {
                    if (t68Var.f71348d == 0 || t68Var.f71349e == 0 || t68Var.f71352h == 0 || t68Var.f71353i == 0 || (i4 = zx7Var.f94565c) == 0 || zx7Var.f94564b != i4 || !t68Var.f71347c) {
                        d03Var = null;
                    } else {
                        zx7Var.m34372N(0);
                        int i14 = t68Var.f71352h * t68Var.f71353i;
                        int[] iArr2 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int m34359A6 = zx7Var.m34359A();
                            if (m34359A6 != 0) {
                                i5 = i15 + 1;
                                iArr2[i15] = iArr[m34359A6];
                            } else {
                                int m34359A7 = zx7Var.m34359A();
                                if (m34359A7 != 0) {
                                    i5 = ((m34359A7 & 64) == 0 ? m34359A7 & 63 : ((m34359A7 & 63) << 8) | zx7Var.m34359A()) + i15;
                                    Arrays.fill(iArr2, i15, i5, (m34359A7 & 128) == 0 ? iArr[0] : iArr[zx7Var.m34359A()]);
                                }
                            }
                            i15 = i5;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr2, t68Var.f71352h, t68Var.f71353i, Bitmap.Config.ARGB_8888);
                        float f = t68Var.f71350f;
                        float f2 = t68Var.f71348d;
                        float f3 = f / f2;
                        float f4 = t68Var.f71351g;
                        float f5 = t68Var.f71349e;
                        d03Var = new d03(null, null, null, createBitmap, f4 / f5, 0, 0, f3, 0, TLObject.FLAG_31, -3.4028235E38f, t68Var.f71352h / f2, t68Var.f71353i / f5, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
                    }
                    i3 = 0;
                    t68Var.f71348d = 0;
                    t68Var.f71349e = 0;
                    t68Var.f71350f = 0;
                    t68Var.f71351g = 0;
                    t68Var.f71352h = 0;
                    t68Var.f71353i = 0;
                    zx7Var.m34369K(0);
                    t68Var.f71347c = false;
                }
                zx7Var3.m34372N(i8);
            }
            if (d03Var != null) {
                arrayList.add(d03Var);
            }
            i6 = i3;
        }
        cr2Var.accept(new g03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* renamed from: N */
    public final void m15616N() {
        boolean z;
        if (((kkf) this.f40787c) == null) {
            kkf kkfVar = (kkf) ((ArrayDeque) this.f40786b).pollFirst();
            this.f40787c = kkfVar;
            if (kkfVar != null) {
                ?? r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                ikf ikfVar = new ikf(this, kkfVar, r2);
                this.f40788d = ikfVar;
                AbstractC0361gm.m8914i3(ikfVar, 10000L);
                jw8 jw8Var = kkfVar.f37831b;
                String str = jw8Var.f35388b;
                String str2 = jw8Var.f35392f;
                jkf jkfVar = new jkf(this, kkfVar);
                lj3 m24899k = qkf.m24899k(str);
                byte[] m24898f = qkf.m24898f(str2);
                if (m24899k != null && m24898f != null) {
                    try {
                        z = clf.m3838a("WEB_MESSAGE_LISTENER");
                    } catch (Throwable th) {
                        u94.m28732g(th);
                        z = false;
                    }
                    if (z) {
                        synchronized (qkf.f63272y) {
                            qkf qkfVar = qkf.f63271A;
                            if (qkfVar != null) {
                                qkfVar.m24912q();
                                qkf.f63271A = null;
                            }
                            try {
                                qkf qkfVar2 = new qkf(m24899k, str2, m24898f);
                                qkf.f63271A = qkfVar2;
                                qkfVar2.f63297x = jkfVar;
                                C1694ws c1694ws = C1694ws.f83740f;
                                if (c1694ws != null) {
                                    c1694ws.f83744d.add(qkfVar2);
                                }
                                qkfVar2.f63283j.execute(new mkf(qkfVar2, (byte) 1));
                                AbstractC0361gm.m8909h3(new mkf(qkfVar2, (byte) 2));
                                r2 = qkf.f63271A.f63282i.getLocalPort();
                            } catch (Exception e) {
                                u94.m28732g(e);
                                qkf qkfVar3 = qkf.f63271A;
                                if (qkfVar3 != null) {
                                    qkfVar3.m24912q();
                                    qkf.f63271A = null;
                                }
                            }
                        }
                    }
                }
                kkfVar.f37833d = r2;
                if (r2 == 0) {
                    m15633o(kkfVar);
                }
            }
        }
    }

    /* renamed from: O */
    public final void m15617O(int i, mr9 mr9Var) {
        SparseArray sparseArray = (SparseArray) this.f40787c;
        String str = jwe.f35409a;
        fhh.m7056p("Exactly one SampleExporter can be added for each track type.", !(sparseArray.indexOfKey(i) >= 0));
        sparseArray.put(i, mr9Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005f, code lost:
    
        if (r9.m17629c(r0) != r6) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071 A[Catch: all -> 0x008d, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:25:0x0061, B:29:0x0071), top: B:24:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m15618P(ku2 ku2Var) {
        aq9 aq9Var;
        int i;
        nh7 nh7Var;
        Throwable th;
        nh7 nh7Var2;
        lkf lkfVar;
        try {
            if (ku2Var instanceof aq9) {
                aq9Var = (aq9) ku2Var;
                int i2 = aq9Var.f3015e;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    aq9Var.f3015e = i2 - TLObject.FLAG_31;
                    Object obj = aq9Var.f3013c;
                    i = aq9Var.f3015e;
                    yse yseVar = yse.f90766a;
                    fv2 fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj);
                        if (!(((hn2) this.f40787c).m32357v() instanceof eo5)) {
                            return yseVar;
                        }
                        nh7Var = (nh7) this.f40786b;
                        aq9Var.f3011a = this;
                        aq9Var.f3012b = nh7Var;
                        aq9Var.f3015e = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            nh7Var2 = aq9Var.f3012b;
                            lkfVar = aq9Var.f3011a;
                            try {
                                qih.m24862b(obj);
                                ((hn2) lkfVar.f40787c).m32337B(yseVar);
                                nh7Var2.m17631e(null);
                                return yseVar;
                            } catch (Throwable th2) {
                                th = th2;
                                nh7Var2.m17631e(null);
                                throw th;
                            }
                        }
                        nh7 nh7Var3 = aq9Var.f3012b;
                        lkf lkfVar2 = aq9Var.f3011a;
                        qih.m24862b(obj);
                        nh7Var = nh7Var3;
                        this = lkfVar2;
                    }
                    if (((hn2) this.f40787c).m32357v() instanceof eo5) {
                        nh7Var.m17631e(null);
                        return yseVar;
                    }
                    aq9Var.f3011a = this;
                    aq9Var.f3012b = nh7Var;
                    aq9Var.f3015e = 2;
                    if (this.m15630l(aq9Var) != fv2Var) {
                        lkfVar = this;
                        nh7Var2 = nh7Var;
                        ((hn2) lkfVar.f40787c).m32337B(yseVar);
                        nh7Var2.m17631e(null);
                        return yseVar;
                    }
                    return fv2Var;
                }
            }
            if (((hn2) this.f40787c).m32357v() instanceof eo5) {
            }
        } catch (Throwable th3) {
            nh7 nh7Var4 = nh7Var;
            th = th3;
            nh7Var2 = nh7Var4;
            nh7Var2.m17631e(null);
            throw th;
        }
        aq9Var = new aq9(this, ku2Var);
        Object obj2 = aq9Var.f3013c;
        i = aq9Var.f3015e;
        yse yseVar2 = yse.f90766a;
        fv2 fv2Var2 = fv2.f19384a;
        if (i != 0) {
        }
    }

    /* renamed from: Q */
    public final synchronized void m15619Q(Exception exc) {
        CountDownLatch countDownLatch = (CountDownLatch) this.f40786b;
        if (countDownLatch == null || ((ArrayList) this.f40787c) == null) {
            throw new IllegalStateException("Cannot set exception before awaiting!");
        }
        if (((Exception) this.f40789e) == null) {
            this.f40789e = exc;
        }
        countDownLatch.countDown();
    }

    /* renamed from: R */
    public final synchronized void m15620R(wka wkaVar, Socket socket) {
        ArrayList arrayList;
        if (((CountDownLatch) this.f40786b) == null || (arrayList = (ArrayList) this.f40787c) == null) {
            throw new IllegalStateException("Cannot set socket before awaiting!");
        }
        if (((Socket) this.f40788d) == null) {
            this.f40788d = socket;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wka wkaVar2 = (wka) obj;
                if (wkaVar2 != wkaVar) {
                    wkaVar2.m31107a(new InterruptedException());
                    wkaVar2.interrupt();
                }
            }
        } else {
            try {
                socket.close();
            } catch (IOException unused) {
            }
        }
        ((CountDownLatch) this.f40786b).countDown();
    }

    @Override // p000.um7
    /* renamed from: a */
    public final void mo5410a() {
        fh7 fh7Var = (fh7) this.f40788d;
        if (((tm7) this.f40787c) == null) {
            return;
        }
        lkf lkfVar = (lkf) this.f40789e;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f40789e = null;
        }
        int i = fh7Var.f18356b;
        for (int i2 = 0; i2 < i; i2++) {
            xm7 xm7Var = (xm7) this.f40786b;
            tm7 tm7Var = (tm7) this.f40787c;
            if (i2 < 0 || i2 >= fh7Var.f18356b) {
                kp5.m14727h(fh7Var.f18356b - 1, lbb.m15367l(i2, "Index ", " must be in 0.."));
                return;
            }
            xm7Var.m32104n(tm7Var, fh7Var.f18355a[i2]);
        }
        fh7Var.f18356b = 0;
        this.f40786b = null;
        this.f40787c = null;
    }

    @Override // p000.r99
    /* renamed from: b */
    public final void mo15621b() {
        AbstractC0361gm.m8914i3(new n99((AbstractC1224e) this.f40786b, (Context) this.f40787c, (s7e) this.f40788d, (qk9) this.f40789e, (byte) 2), 200L);
    }

    /* renamed from: c */
    public final lkf m15622c(int i) {
        if (((tm7) this.f40787c) == null) {
            return this;
        }
        fh7 fh7Var = (fh7) this.f40788d;
        int i2 = fh7Var.f18356b + 1;
        int[] iArr = fh7Var.f18355a;
        if (iArr.length < i2) {
            iArr = Arrays.copyOf(iArr, Math.max(i2, (iArr.length * 3) / 2));
            fh7Var.f18355a = iArr;
        }
        int i3 = fh7Var.f18356b;
        iArr[i3] = i;
        fh7Var.f18356b = i3 + 1;
        ((xm7) this.f40786b).m32094a((tm7) this.f40787c, i);
        return this;
    }

    /* renamed from: d */
    public final lkf m15623d(int i) {
        if (((tm7) this.f40787c) == null) {
            return this;
        }
        lkf lkfVar = (lkf) this.f40789e;
        if (lkfVar == null) {
            lkfVar = new lkf(xm7.m32091e(), (tm7) this.f40787c);
            this.f40789e = lkfVar;
        }
        lkfVar.m15622c(i);
        return this;
    }

    @Override // p000.r99
    /* renamed from: e */
    public final void mo15624e() {
        AbstractC0361gm.m8914i3(new wy8((AbstractC1224e) this.f40786b, (qk9) this.f40789e, (byte) 14), 200L);
    }

    @Override // p000.r99
    /* renamed from: f */
    public final void mo15625f() {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f40786b;
        abstractC1224e.showDialog(new jk8(abstractC1224e, 3, true));
    }

    @Override // p000.xv8
    public final Object get() {
        return new m7a((Executor) ((xv8) this.f40786b).get(), (tq9) ((xv8) this.f40787c).get(), (iq2) ((zl8) this.f40788d).get(), (tq9) ((xv8) this.f40789e).get(), false, (byte) 22);
    }

    /* renamed from: h */
    public final void m15626h(String str, String[] strArr) {
        HashMap hashMap = new HashMap();
        for (String str2 : strArr) {
            hashMap.put(str2, "");
        }
        boolean[] zArr = new boolean[1];
        for (String str3 : str.split(";")) {
            m15605A(str3, hashMap, zArr, 100);
            if (zArr[0]) {
                return;
            }
        }
    }

    /* renamed from: i */
    public final boolean m15627i() {
        ChatActivityEnterView chatActivityEnterView = ((h9f) this.f40789e).f26289b.f53923a;
        return (chatActivityEnterView.f52738S || uc3.m28826B(chatActivityEnterView.f52642I3)) ? false : true;
    }

    /* renamed from: j */
    public final boolean m15628j(long j) {
        ArrayList arrayList = (ArrayList) this.f40787c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((ioc) obj).f30950id == j) {
                return true;
            }
        }
        ArrayList arrayList2 = (ArrayList) this.f40788d;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (((ioc) obj2).f30950id == j) {
                return true;
            }
        }
        ArrayList arrayList3 = (ArrayList) this.f40789e;
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            if (((ioc) obj3).f30950id == j) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: k */
    public final nj0 m15629k(y8f y8fVar) {
        nj0 nj0Var;
        fj0 fj0Var;
        ChatActivityEnterView chatActivityEnterView = ((h9f) this.f40789e).f26289b.f53923a;
        float f = ChatActivityEnterView.f52557s9;
        l72 m19840I0 = chatActivityEnterView.m19840I0();
        pj0 pj0Var = chatActivityEnterView.f52690N1;
        if (pj0Var == null || m19840I0 == null || (nj0Var = m19840I0.f39842r) == null || (fj0Var = nj0Var.f47201w) == null) {
            return null;
        }
        return pj0Var.mo23031c(y8fVar, fj0Var, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r7 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r7 == r2) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m15630l(ku2 ku2Var) {
        h33 h33Var;
        int i;
        e23 e23Var;
        f43 f43Var = (f43) this.f40789e;
        if (ku2Var instanceof h33) {
            h33Var = (h33) ku2Var;
            int i2 = h33Var.f25487d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                h33Var.f25487d = i2 - TLObject.FLAG_31;
                Object obj = h33Var.f25485b;
                i = h33Var.f25487d;
                if (i != 0) {
                    qih.m24862b(obj);
                    List list = (List) this.f40788d;
                    fv2 fv2Var = fv2.f19384a;
                    if (list == null || list.isEmpty()) {
                        h33Var.f25484a = this;
                        h33Var.f25487d = 1;
                        obj = f43Var.m6703g(false, h33Var);
                    } else {
                        kja m6698b = f43Var.m6698b();
                        k33 k33Var = new k33(f43Var, this, null);
                        h33Var.f25484a = this;
                        h33Var.f25487d = 2;
                        obj = m6698b.m14510b(k33Var, h33Var);
                    }
                    return fv2Var;
                }
                if (i == 1) {
                    this = h33Var.f25484a;
                    qih.m24862b(obj);
                    e23Var = (e23) obj;
                } else {
                    if (i != 2) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = h33Var.f25484a;
                    qih.m24862b(obj);
                    e23Var = (e23) obj;
                }
                ((f43) this.f40789e).f17180n.m25189M(e23Var);
                return yse.f90766a;
            }
        }
        h33Var = new h33(this, ku2Var);
        Object obj2 = h33Var.f25485b;
        i = h33Var.f25487d;
        if (i != 0) {
        }
        ((f43) this.f40789e).f17180n.m25189M(e23Var);
        return yse.f90766a;
    }

    /* renamed from: m */
    public final void m15631m(long j, long[] jArr) {
        if (j - jArr[3] >= 2000) {
            HashSet hashSet = (HashSet) this.f40787c;
            StringBuilder sb = new StringBuilder();
            byte b = 0;
            sb.append(jArr[0]);
            sb.append(":");
            sb.append(jArr[1]);
            if (hashSet.add(sb.toString())) {
                C1570tf c1570tf = (C1570tf) this.f40788d;
                long j2 = jArr[0];
                int i = (int) jArr[1];
                long j3 = jArr[3];
                int i2 = c1570tf.f72145b;
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-j2));
                a84 a84Var = new a84(j2, (m25636O0 == null || m25636O0.min) ? 0L : m25636O0.access_hash, i, "list_view", null, "chat_list", null, x74.m31654g(i2) - ((int) ((SystemClock.uptimeMillis() - j3) / 1000)), Utilities.f52008b.nextLong());
                a84Var.f681i = Integer.valueOf((int) (j - j3));
                String m31656i = x74.m31656i(i2);
                if (m31656i != null) {
                    x74.f85112e.postRunnable(new r74(m31656i, a84Var, b));
                }
            }
        }
    }

    /* renamed from: n */
    public final String m15632n(String str) {
        ArrayList arrayList = (ArrayList) this.f40786b;
        try {
            String quote = Pattern.quote(str);
            Locale locale = Locale.US;
            Matcher matcher = Pattern.compile("(?x)(?:function\\s+" + quote + "|[{;,]\\s*" + quote + "\\s*=\\s*function|var\\s+" + quote + "\\s*=\\s*function)\\s*\\(([^)]*)\\)\\s*\\{([^}]+)\\}").matcher((String) this.f40787c);
            if (matcher.find()) {
                String group = matcher.group();
                if (!arrayList.contains(group)) {
                    arrayList.add(group + ";");
                }
                m15626h(matcher.group(2), matcher.group(1).split(","));
            }
        } catch (Exception e) {
            arrayList.clear();
            u94.m28732g(e);
        }
        return TextUtils.join("", arrayList);
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 2;
    }

    /* renamed from: o */
    public final void m15633o(kkf kkfVar) {
        if (((kkf) this.f40787c) != kkfVar) {
            return;
        }
        ikf ikfVar = (ikf) this.f40788d;
        if (ikfVar != null) {
            AbstractC0361gm.m8955r(ikfVar);
            this.f40788d = null;
        }
        ikf ikfVar2 = (ikf) this.f40789e;
        if (ikfVar2 != null) {
            AbstractC0361gm.m8955r(ikfVar2);
            this.f40789e = null;
        }
        synchronized (qkf.f63272y) {
            qkf qkfVar = qkf.f63271A;
            if (qkfVar != null) {
                qkfVar.m24912q();
                qkf.f63271A = null;
            }
        }
        this.f40787c = null;
        kkfVar.f37832c.run(-1L);
        m15616N();
    }

    /* renamed from: q */
    public final kcb m15634q(AbstractC0274e9 abstractC0274e9) {
        ArrayList arrayList = (ArrayList) this.f40788d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kcb kcbVar = (kcb) arrayList.get(i);
            if (kcbVar != null && kcbVar.f37146b == abstractC0274e9) {
                return kcbVar;
            }
        }
        kcb kcbVar2 = new kcb((Context) this.f40787c, abstractC0274e9);
        arrayList.add(kcbVar2);
        return kcbVar2;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    /* renamed from: s */
    public final float m15635s() {
        C0935j7 c0935j7 = ((h9f) this.f40789e).f26296e0;
        if (c0935j7 == null) {
            return -1.0f;
        }
        if (c0935j7.getLayout() != null) {
            return c0935j7.getLayout().getHeight();
        }
        return 0.0f;
    }

    /* renamed from: t */
    public final boolean m15636t(RectF rectF, boolean z) {
        char c;
        int[] iArr = (int[]) this.f40787c;
        int[] iArr2 = (int[]) this.f40786b;
        h9f h9fVar = (h9f) this.f40789e;
        if (h9fVar.f26278R != null) {
            ChatActivityEnterView chatActivityEnterView = h9fVar.f26289b.f53923a;
            vja vjaVar = chatActivityEnterView.f52862e2;
            RectF rectF2 = chatActivityEnterView.f52653J4;
            if (vjaVar != null && chatActivityEnterView.getWidth() > 0) {
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[2];
                chatActivityEnterView.getLocationInWindow(iArr3);
                vjaVar.getLocationInWindow(iArr4);
                float f = iArr3[0] - iArr4[0];
                float f2 = iArr3[1] - iArr4[1];
                if (z) {
                    rectF.set(f + 0.0f, 0.0f, (f + chatActivityEnterView.getWidth()) - 0.0f, f2);
                    if (rectF.width() > AbstractC0361gm.m8796M(80.0f)) {
                        c = 0;
                    }
                } else {
                    c = 0;
                    float width = (chatActivityEnterView.getWidth() + f) - AbstractC0361gm.m8796M(64.0f);
                    if (chatActivityEnterView.f52621G2 != null && !rectF2.isEmpty() && chatActivityEnterView.f52621G2.getVisibility() == 0) {
                        chatActivityEnterView.f52621G2.getLocationInWindow(new int[2]);
                        width = ((r6[0] - iArr4[0]) + rectF2.left) - AbstractC0361gm.m8796M(8.0f);
                    }
                    rectF.set(f, 0.0f, width, f2);
                    if (rectF.width() <= AbstractC0361gm.m8796M(80.0f)) {
                        return false;
                    }
                }
                h9fVar.f26278R.getLocationInWindow(iArr2);
                ((ViewGroup) this.f40788d).getLocationInWindow(iArr);
                rectF.offset(iArr[c] - iArr2[c], iArr[1] - iArr2[1]);
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        switch (this.f40785a) {
            case 7:
                return ((ld4) this.f40789e).toString();
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final float m15637u() {
        pr1 pr1Var = ((h9f) this.f40789e).f26289b.f53923a.f52632H3;
        if (pr1Var == null) {
            return 0.0f;
        }
        if (pr1Var.f60490a9 != null) {
            return pr1Var.f60636k9 * 0.2f;
        }
        return pr1Var.f60579g9 * (pr1Var.f60608i9 != null ? pr1Var.f60622j9 : 1.0f);
    }

    /* renamed from: v */
    public final float m15638v() {
        lu1 lu1Var = ((h9f) this.f40789e).f26289b.f53923a.f52639I0;
        return lu1Var != null ? lu1Var.getTextSize() : AbstractC0361gm.m8796M(18.0f);
    }

    /* renamed from: w */
    public final boolean m15639w() {
        pr1 pr1Var = ((h9f) this.f40789e).f26289b.f53923a.f52632H3;
        return pr1Var == null || !pr1Var.mo5194D();
    }

    /* renamed from: x */
    public final boolean m15640x() {
        return DictationAsr.m20407a0() && DictationAsr.m20411c0().length > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        return false;
     */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15641y() {
        ArrayList arrayList = (ArrayList) this.f40786b;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    xme xmeVar = (xme) arrayList.get(i2);
                    if (xmeVar.f86865b == xmeVar.f86864a.size()) {
                    }
                }
                return true;
            }
            if (((xme) arrayList.get(i)).f86865b == -1) {
                break;
            }
            i++;
        }
    }

    /* renamed from: z */
    public final void m15642z(int i, String str, HashMap hashMap) {
        String trim = str.trim();
        if (TextUtils.isEmpty(trim)) {
            return;
        }
        if (trim.charAt(0) == '(') {
            Matcher matcher = hkf.f27413D0.matcher(trim);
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
                        m15642z(i, trim.substring(1, matcher.start()), hashMap);
                        trim = trim.substring(matcher.end()).trim();
                        if (TextUtils.isEmpty(trim)) {
                            return;
                        }
                    }
                }
            }
            if (i2 != 0) {
                throw new Exception(AbstractC0409hx.m11229j("Premature end of parens in ", trim));
            }
        }
        int i3 = 0;
        while (true) {
            String[] strArr = (String[]) this.f40789e;
            if (i3 < strArr.length) {
                String str2 = strArr[i3];
                Locale locale = Locale.US;
                Matcher matcher2 = Pattern.compile("(?x)([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\[([^\\]]+?)\\])?\\s*" + Pattern.quote(str2) + "(.*)$").matcher(trim);
                if (matcher2.find()) {
                    m15642z(i - 1, matcher2.group(3), hashMap);
                    String group = matcher2.group(2);
                    if (TextUtils.isEmpty(group)) {
                        hashMap.put(matcher2.group(1), "");
                        return;
                    } else {
                        m15642z(i, group, hashMap);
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
                        ijh.m11909c(trim).toString();
                        return;
                    } catch (Exception unused2) {
                        Locale locale3 = Locale.US;
                        Matcher matcher3 = Pattern.compile("([a-zA-Z_$][a-zA-Z_$0-9]*)\\[(.+)\\]$").matcher(trim);
                        if (matcher3.find()) {
                            matcher3.group(1);
                            m15642z(i - 1, matcher3.group(2), hashMap);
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
                                ArrayList arrayList = (ArrayList) this.f40786b;
                                Matcher matcher5 = Pattern.compile("(?:var\\s+)?" + Pattern.quote(group2) + "\\s*=\\s*\\{\\s*(((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|'[a-zA-Z$0-9]+')\\s*:\\s*function\\(.*?\\)\\s*\\{.*?\\}(?:,\\s*)?)*)\\}\\s*;").matcher((String) this.f40787c);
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
                                    m15626h(matcher6.group(3), matcher6.group(2).split(","));
                                }
                            }
                            if (group5 != null) {
                                if (trim.charAt(trim.length() - 1) != ')') {
                                    throw new Exception("last char not ')'");
                                }
                                if (group5.length() != 0) {
                                    for (String str4 : group5.split(",")) {
                                        m15642z(i, str4, hashMap);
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
                            m15642z(i - 1, matcher7.group(2), hashMap);
                            return;
                        }
                        int i4 = 0;
                        while (true) {
                            String[] strArr2 = (String[]) this.f40788d;
                            if (i4 >= strArr2.length) {
                                Locale locale4 = Locale.US;
                                Matcher matcher8 = Pattern.compile("^([a-zA-Z_$][a-zA-Z_$0-9]*)\\(([a-zA-Z0-9_$,]*)\\)$").matcher(trim);
                                if (matcher8.find()) {
                                    m15632n(matcher8.group(1));
                                }
                                throw new Exception("Unsupported JS expression ".concat(trim));
                            }
                            String str5 = strArr2[i4];
                            Locale locale5 = Locale.US;
                            Matcher matcher9 = Pattern.compile("(.+?)" + Pattern.quote(str5) + "(.+)").matcher(trim);
                            if (matcher9.find()) {
                                boolean[] zArr = new boolean[1];
                                int i5 = i - 1;
                                m15605A(matcher9.group(1), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(hb4.m10336s("Premature left-side return of ", str5, " in ", trim));
                                }
                                m15605A(matcher9.group(2), hashMap, zArr, i5);
                                if (zArr[0]) {
                                    throw new Exception(hb4.m10336s("Premature right-side return of ", str5, " in ", trim));
                                }
                            }
                            i4++;
                        }
                    }
                }
            }
        }
    }

    @Override // p000.obb
    public final void reset() {
    }

    public /* synthetic */ lkf(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f40785a = b;
        this.f40789e = obj;
        this.f40786b = obj2;
        this.f40787c = obj3;
        this.f40788d = obj4;
    }

    public /* synthetic */ lkf(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f40785a = b;
        this.f40786b = obj;
        this.f40787c = obj2;
        this.f40788d = obj3;
        this.f40789e = obj4;
    }

    public /* synthetic */ lkf(byte b, boolean z) {
        this.f40785a = b;
    }

    public lkf(mj2 mj2Var) {
        this.f40785a = (byte) 12;
        ArrayList arrayList = (ArrayList) mj2Var.f44088c;
        LinkedHashSet linkedHashSet = (LinkedHashSet) mj2Var.f44089d;
        LinkedHashSet linkedHashSet2 = pm3.f59644p;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList2.add(pm3.f59645q.get((Class) it.next()));
        }
        this.f40786b = arrayList2;
        ro5 ro5Var = (s14) mj2Var.f44090e;
        ro5Var = ro5Var == null ? new xuh((byte) 22) : ro5Var;
        this.f40788d = ro5Var;
        this.f40789e = (ArrayList) mj2Var.f44087b;
        ArrayList arrayList3 = (ArrayList) mj2Var.f44086a;
        this.f40787c = arrayList3;
        ro5Var.mo26276p(new s14(arrayList3, Collections.EMPTY_MAP, (byte) 8));
    }

    public lkf(byte b) {
        this.f40785a = b;
        switch (b) {
            case 9:
                this.f40786b = new ArrayList();
                this.f40787c = new ArrayList();
                this.f40788d = new ArrayList();
                this.f40789e = new ArrayList();
                break;
            case 13:
                this.f40786b = new zx7();
                this.f40787c = new zx7();
                this.f40788d = new t68();
                break;
            default:
                this.f40786b = new ArrayDeque();
                break;
        }
    }

    public lkf(Typeface typeface, ud7 ud7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f40785a = (byte) 10;
        this.f40789e = typeface;
        this.f40786b = ud7Var;
        this.f40788d = new wd7(1024);
        int m5695a = ud7Var.m5695a(6);
        if (m5695a != 0) {
            int i5 = m5695a + ud7Var.f14159a;
            i = ud7Var.f14160b.getInt(ud7Var.f14160b.getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.f40787c = new char[i << 1];
        int m5695a2 = ud7Var.m5695a(6);
        if (m5695a2 != 0) {
            int i6 = m5695a2 + ud7Var.f14159a;
            i2 = ud7Var.f14160b.getInt(ud7Var.f14160b.getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            qu3 qu3Var = new qu3(this, i7);
            td7 m25079b = qu3Var.m25079b();
            int m5695a3 = m25079b.m5695a(4);
            Character.toChars(m5695a3 != 0 ? m25079b.f14160b.getInt(m5695a3 + m25079b.f14159a) : 0, (char[]) this.f40787c, i7 << 1);
            td7 m25079b2 = qu3Var.m25079b();
            int m5695a4 = m25079b2.m5695a(16);
            if (m5695a4 != 0) {
                int i8 = m5695a4 + m25079b2.f14159a;
                i3 = m25079b2.f14160b.getInt(m25079b2.f14160b.getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                wd7 wd7Var = (wd7) this.f40788d;
                td7 m25079b3 = qu3Var.m25079b();
                int m5695a5 = m25079b3.m5695a(16);
                if (m5695a5 != 0) {
                    int i9 = m5695a5 + m25079b3.f14159a;
                    i4 = m25079b3.f14160b.getInt(m25079b3.f14160b.getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                wd7Var.m30991a(qu3Var, 0, i4 - 1);
            } else {
                kp5.m14729j("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public lkf(Context context) {
        this.f40785a = (byte) 2;
        this.f40786b = context != null ? context.getApplicationContext() : null;
        this.f40788d = vvg.f80037b;
        if (context == null) {
            this.f40789e = n10.f45503f;
        }
    }

    public lkf(Context context, ActionMode.Callback callback) {
        this.f40785a = (byte) 18;
        this.f40787c = context;
        this.f40786b = callback;
        this.f40788d = new ArrayList();
        this.f40789e = new sia(0);
    }

    public lkf(ArrayList arrayList, ArrayList arrayList2) {
        this.f40785a = (byte) 1;
        this.f40786b = arrayList;
        this.f40788d = new SparseBooleanArray();
        this.f40787c = new C1732xt(0);
        int size = arrayList.size();
        int i = TLObject.FLAG_31;
        qx7 qx7Var = null;
        for (int i2 = 0; i2 < size; i2++) {
            qx7 qx7Var2 = (qx7) arrayList.get(i2);
            int i3 = qx7Var2.f64110e;
            if (i3 > i) {
                qx7Var = qx7Var2;
                i = i3;
            }
        }
        this.f40789e = qx7Var;
    }

    public lkf(String str, byte b) {
        this.f40785a = b;
        switch (b) {
            case 21:
                this.f40786b = new ArrayList();
                this.f40788d = new String[]{"|", "^", "&", ">>", "<<", "-", "+", "%", "/", "*"};
                this.f40789e = new String[]{"|=", "^=", "&=", ">>=", "<<=", "-=", "+=", "%=", "/=", "*=", "="};
                this.f40787c = str;
                break;
            default:
                this.f40787c = new ArrayList();
                this.f40788d = new ArrayList();
                this.f40789e = new ArrayList();
                this.f40786b = str;
                break;
        }
    }

    public lkf(ru3 ru3Var, HashSet hashSet, C1570tf c1570tf) {
        this.f40785a = (byte) 5;
        this.f40789e = new LinkedHashMap();
        this.f40786b = ru3Var;
        this.f40787c = hashSet;
        this.f40788d = c1570tf;
    }

    public lkf(f43 f43Var, List list) {
        this.f40785a = (byte) 4;
        this.f40789e = f43Var;
        this.f40786b = new nh7();
        this.f40787c = nyg.m18190a();
        this.f40788d = ej2.m6065k(list);
    }

    public lkf(h9f h9fVar, ViewGroup viewGroup) {
        this.f40785a = (byte) 20;
        this.f40789e = h9fVar;
        this.f40788d = viewGroup;
        this.f40786b = new int[2];
        this.f40787c = new int[2];
    }

    public lkf(xm7 xm7Var, tm7 tm7Var) {
        this.f40785a = (byte) 11;
        fh7 fh7Var = new fh7();
        fh7Var.f18355a = new int[16];
        this.f40788d = fh7Var;
        this.f40786b = xm7Var;
        this.f40787c = tm7Var;
    }

    public lkf(uo2 uo2Var) {
        this.f40785a = (byte) 19;
        this.f40786b = new ArrayList();
        for (int i = 0; i < uo2Var.f76079b.size(); i++) {
            ((ArrayList) this.f40786b).add(new xme());
        }
        this.f40787c = new SparseArray();
        this.f40788d = new SparseBooleanArray();
        this.f40789e = new SparseIntArray();
    }

    public lkf(ple pleVar, boolean[] zArr) {
        this.f40785a = (byte) 14;
        this.f40786b = pleVar;
        this.f40787c = zArr;
        int i = pleVar.f59612a;
        this.f40788d = new boolean[i];
        this.f40789e = new boolean[i];
    }
}
