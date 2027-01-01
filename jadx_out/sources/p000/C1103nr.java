package p000;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nr */
/* loaded from: classes.dex */
public class C1103nr {

    /* renamed from: a */
    public int f47870a;

    /* renamed from: b */
    public int f47871b;

    /* renamed from: c */
    public Object f47872c;

    /* renamed from: d */
    public Object f47873d;

    public C1103nr(int[] iArr) {
        SecureRandom secureRandom = de7.f11934a;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 : iArr) {
            if (i2 < i) {
                i = i2;
            }
        }
        this.f47870a = Math.max(i, 1);
        int i3 = TLObject.FLAG_31;
        for (int i4 : iArr) {
            if (i3 < i4) {
                i3 = i4;
            }
        }
        this.f47871b = i3;
        int i5 = i3 + 1;
        int[] iArr2 = new int[i5];
        for (int i6 : iArr) {
            iArr2[i6] = iArr2[i6] + 1;
        }
        int i7 = this.f47871b + 1;
        int[] iArr3 = new int[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            iArr3[i8] = -1;
        }
        iArr2[0] = 0;
        int[] iArr4 = new int[i7];
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 1; i11 < i5; i11++) {
            i10 = (i10 + iArr2[i11 - 1]) << 1;
            iArr4[i11] = i10;
            i9 = (iArr2[i11] + i10) - 1;
            iArr3[i11] = i9;
        }
        Object[] objArr = {iArr4, Integer.valueOf(i9)};
        this.f47872c = iArr3;
        int[] iArr5 = (int[]) objArr[0];
        int[] iArr6 = new int[((Integer) objArr[1]).intValue() + 1];
        for (int i12 = 0; i12 < iArr.length; i12++) {
            int i13 = iArr[i12];
            if (i13 != 0) {
                int i14 = iArr5[i13];
                iArr5[i13] = i14 + 1;
                iArr6[i14] = i12;
            }
        }
        this.f47873d = iArr6;
    }

    /* renamed from: a */
    public final void m17881a(float f) {
        int i = this.f47870a;
        float[] fArr = (float[]) this.f47872c;
        if (i == fArr.length) {
            fArr = Arrays.copyOf(fArr, i << 1);
            this.f47872c = fArr;
        }
        int i2 = this.f47870a;
        this.f47870a = i2 + 1;
        fArr[i2] = f;
    }

    /* renamed from: b */
    public final synchronized void m17882b(long j, Object obj) {
        if (this.f47871b > 0) {
            if (j <= ((long[]) this.f47872c)[((this.f47870a + r0) - 1) % ((Object[]) this.f47873d).length]) {
                m17887g();
            }
        }
        m17888h();
        int i = this.f47870a;
        int i2 = this.f47871b;
        Object[] objArr = (Object[]) this.f47873d;
        int length = (i + i2) % objArr.length;
        ((long[]) this.f47872c)[length] = j;
        objArr[length] = obj;
        this.f47871b = i2 + 1;
    }

    /* renamed from: c */
    public final void m17883c(View view) {
        if (view == null) {
            m17881a(-1.0f);
            return;
        }
        m17881a(view.getVisibility());
        m17881a(view.getLeft());
        m17881a(view.getTop());
        m17881a(view.getRight());
        m17881a(view.getBottom());
        m17881a(view.getScrollX());
        m17881a(view.getScrollY());
        m17881a(view.getTranslationX());
        m17881a(view.getTranslationY());
        m17881a(view.getScaleX());
        m17881a(view.getScaleY());
        m17881a(view.getRotation());
        m17881a(view.getRotationX());
        m17881a(view.getRotationY());
        m17881a(view.getPivotX());
        m17881a(view.getPivotY());
        m17881a(view.getAlpha());
    }

    /* renamed from: d */
    public final void m17884d(boolean z) {
        m17881a(z ? 1.0f : 0.0f);
    }

    /* renamed from: e */
    public final sme m17885e() {
        return new sme(this.f47870a, this.f47871b, (String) this.f47872c, (String) this.f47873d);
    }

    /* renamed from: f */
    public final void m17886f() {
        new Handler(Looper.getMainLooper()).post(new cf6((Object) this, (byte) 20));
    }

    /* renamed from: g */
    public final synchronized void m17887g() {
        this.f47870a = 0;
        this.f47871b = 0;
        Arrays.fill((Object[]) this.f47873d, (Object) null);
    }

    /* renamed from: h */
    public final void m17888h() {
        int length = ((Object[]) this.f47873d).length;
        if (this.f47871b < length) {
            return;
        }
        int i = length << 1;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.f47870a;
        int i3 = length - i2;
        System.arraycopy((long[]) this.f47872c, i2, jArr, 0, i3);
        System.arraycopy((Object[]) this.f47873d, this.f47870a, objArr, 0, i3);
        int i4 = this.f47870a;
        if (i4 > 0) {
            System.arraycopy((long[]) this.f47872c, 0, jArr, i3, i4);
            System.arraycopy((Object[]) this.f47873d, 0, objArr, i3, this.f47870a);
        }
        this.f47872c = jArr;
        this.f47873d = objArr;
        this.f47870a = 0;
    }

    /* renamed from: j */
    public final Object m17889j(String str) {
        if (str == null) {
            omf.m18727j("key == null");
            return null;
        }
        synchronized (this) {
            Object obj = ((LinkedHashMap) this.f47872c).get(str);
            if (obj != null) {
                return obj;
            }
            return null;
        }
    }

    /* renamed from: k */
    public final void m17890k(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f47872c;
        Object remove = linkedHashMap.remove(str);
        if (remove != null) {
            linkedHashMap.put(str, remove);
        }
    }

    /* renamed from: l */
    public final void m17891l(Typeface typeface) {
        int i;
        byte b = 0;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.f47870a) != -1) {
            typeface = AbstractC1582tr.m28093a(typeface, i, (this.f47871b & 2) != 0);
        }
        C1619ur c1619ur = (C1619ur) this.f47873d;
        WeakReference weakReference = (WeakReference) this.f47872c;
        if (c1619ur.f76342m) {
            c1619ur.f76341l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                WeakHashMap weakHashMap = u2f.f74178a;
                boolean isAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c1619ur.f76339j;
                if (isAttachedToWindow) {
                    textView.post(new RunnableC1140or(textView, typeface, i2, b));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    /* renamed from: m */
    public final synchronized Object m17892m() {
        return this.f47871b == 0 ? null : m17894o();
    }

    /* renamed from: n */
    public final synchronized Object m17893n(long j) {
        Object obj;
        obj = null;
        while (this.f47871b > 0 && j - ((long[]) this.f47872c)[this.f47870a] >= 0) {
            obj = m17894o();
        }
        return obj;
    }

    /* renamed from: o */
    public final Object m17894o() {
        fhh.m7057q(this.f47871b > 0);
        Object[] objArr = (Object[]) this.f47873d;
        int i = this.f47870a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f47870a = (i + 1) % objArr.length;
        this.f47871b--;
        return obj;
    }

    /* renamed from: p */
    public Object mo15652p(String str, Object obj) {
        Object put;
        if (str == null || obj == null) {
            omf.m18727j("key == null || value == null");
            return null;
        }
        synchronized (this) {
            this.f47870a += m17897s(obj, str);
            put = ((LinkedHashMap) this.f47872c).put(str, obj);
            if (put != null) {
                this.f47870a -= m17897s(put, str);
            }
        }
        String[] split = str.split("@");
        if (split.length > 1) {
            ArrayList arrayList = (ArrayList) ((LinkedHashMap) this.f47873d).get(split[0]);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ((LinkedHashMap) this.f47873d).put(split[0], arrayList);
            }
            if (!arrayList.contains(split[1])) {
                arrayList.add(split[1]);
            }
        }
        if (put != null) {
            mo15651i(put, obj, str);
        }
        m17900w(this.f47871b, str);
        return put;
    }

    /* renamed from: q */
    public final int m17895q(C0942je c0942je, int[] iArr) {
        int i = this.f47870a;
        while (true) {
            int i2 = 1;
            if (i > this.f47871b) {
                throw new u50(String.format("[%s] Bad code at the bit index '%d'.", getClass().getSimpleName(), Integer.valueOf(iArr[0])));
            }
            int i3 = ((int[]) this.f47872c)[i];
            if (i3 >= 0) {
                int i4 = iArr[0];
                int i5 = i - 1;
                int i6 = 0;
                while (i5 >= 0) {
                    if (c0942je.m13082J(i4 + i5)) {
                        i6 += i2;
                    }
                    i5--;
                    i2 <<= 1;
                }
                if (i3 >= i6) {
                    int i7 = ((int[]) this.f47873d)[i6];
                    iArr[0] = iArr[0] + i;
                    return i7;
                }
            }
            i++;
        }
    }

    /* renamed from: r */
    public final void m17896r(String str) {
        Object remove;
        ArrayList arrayList;
        if (str == null) {
            omf.m18727j("key == null");
            return;
        }
        synchronized (this) {
            remove = ((LinkedHashMap) this.f47872c).remove(str);
            if (remove != null) {
                this.f47870a -= m17897s(remove, str);
            }
        }
        if (remove != null) {
            String[] split = str.split("@");
            if (split.length > 1 && (arrayList = (ArrayList) ((LinkedHashMap) this.f47873d).get(split[0])) != null) {
                arrayList.remove(split[1]);
                if (arrayList.isEmpty()) {
                    ((LinkedHashMap) this.f47873d).remove(split[0]);
                }
            }
            mo15651i(remove, null, str);
        }
    }

    /* renamed from: s */
    public final int m17897s(Object obj, String str) {
        int mo15653v = mo15653v(obj);
        if (mo15653v >= 0) {
            return mo15653v;
        }
        throw new IllegalStateException("Negative size: " + str + "=" + obj);
    }

    /* renamed from: t */
    public final void m17898t(String str) {
        String m34040n = zd7.m34040n(str);
        fhh.m7048h(m34040n == null || zd7.m34039m(m34040n), "Not a video MIME type: %s", m34040n);
        this.f47873d = m34040n;
    }

    /* renamed from: u */
    public final synchronized int m17899u() {
        return this.f47871b;
    }

    /* renamed from: v */
    public int mo15653v(Object obj) {
        return 1;
    }

    /* renamed from: w */
    public final void m17900w(int i, String str) {
        ArrayList arrayList;
        synchronized (this) {
            Iterator it = ((LinkedHashMap) this.f47872c).entrySet().iterator();
            while (it.hasNext() && this.f47870a > i && !((LinkedHashMap) this.f47872c).isEmpty()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                if (str == null || !str.equals(str2)) {
                    Object value = entry.getValue();
                    this.f47870a -= m17897s(value, str2);
                    it.remove();
                    String[] split = str2.split("@");
                    if (split.length > 1 && (arrayList = (ArrayList) ((LinkedHashMap) this.f47873d).get(split[0])) != null) {
                        arrayList.remove(split[1]);
                        if (arrayList.isEmpty()) {
                            ((LinkedHashMap) this.f47873d).remove(split[0]);
                        }
                    }
                    mo15651i(value, null, str2);
                }
            }
        }
    }

    /* renamed from: i */
    public void mo15651i(Object obj, Object obj2, String str) {
    }

    public C1103nr(int i) {
        if (i > 0) {
            this.f47871b = i;
            this.f47872c = new LinkedHashMap(0, 0.75f, true);
            this.f47873d = new LinkedHashMap();
            return;
        }
        kp5.m14729j("maxSize <= 0");
        throw null;
    }

    public C1103nr() {
        this.f47872c = new long[10];
        this.f47873d = new Object[10];
    }
}
