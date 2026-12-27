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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tq */
/* loaded from: classes.dex */
public class C1586tq {

    /* renamed from: a */
    public int f71131a;

    /* renamed from: b */
    public int f71132b;

    /* renamed from: c */
    public Object f71133c;

    /* renamed from: d */
    public Object f71134d;

    public C1586tq(int[] iArr) {
        SecureRandom secureRandom = oc7.f48640a;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 : iArr) {
            if (i2 < i) {
                i = i2;
            }
        }
        this.f71131a = Math.max(i, 1);
        int i3 = TLObject.FLAG_31;
        for (int i4 : iArr) {
            if (i3 < i4) {
                i3 = i4;
            }
        }
        this.f71132b = i3;
        int i5 = i3 + 1;
        int[] iArr2 = new int[i5];
        for (int i6 : iArr) {
            iArr2[i6] = iArr2[i6] + 1;
        }
        int i7 = this.f71132b + 1;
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
        this.f71133c = iArr3;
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
        this.f71134d = iArr6;
    }

    /* renamed from: a */
    public final void m26050a(float f) {
        int i = this.f71131a;
        float[] fArr = (float[]) this.f71133c;
        if (i == fArr.length) {
            fArr = Arrays.copyOf(fArr, i << 1);
            this.f71133c = fArr;
        }
        int i2 = this.f71131a;
        this.f71131a = i2 + 1;
        fArr[i2] = f;
    }

    /* renamed from: b */
    public final synchronized void m26051b(long j, Object obj) {
        if (this.f71132b > 0) {
            if (j <= ((long[]) this.f71133c)[((this.f71131a + r0) - 1) % ((Object[]) this.f71134d).length]) {
                m26055f();
            }
        }
        m26056g();
        int i = this.f71131a;
        int i2 = this.f71132b;
        Object[] objArr = (Object[]) this.f71134d;
        int length = (i + i2) % objArr.length;
        ((long[]) this.f71133c)[length] = j;
        objArr[length] = obj;
        this.f71132b = i2 + 1;
    }

    /* renamed from: c */
    public final void m26052c(View view) {
        if (view == null) {
            m26050a(-1.0f);
            return;
        }
        m26050a(view.getVisibility());
        m26050a(view.getLeft());
        m26050a(view.getTop());
        m26050a(view.getRight());
        m26050a(view.getBottom());
        m26050a(view.getScrollX());
        m26050a(view.getScrollY());
        m26050a(view.getTranslationX());
        m26050a(view.getTranslationY());
        m26050a(view.getScaleX());
        m26050a(view.getScaleY());
        m26050a(view.getRotation());
        m26050a(view.getRotationX());
        m26050a(view.getRotationY());
        m26050a(view.getPivotX());
        m26050a(view.getPivotY());
        m26050a(view.getAlpha());
    }

    /* renamed from: d */
    public final void m26053d(boolean z) {
        m26050a(z ? 1.0f : 0.0f);
    }

    /* renamed from: e */
    public final void m26054e() {
        new Handler(Looper.getMainLooper()).post(new wb6((Object) this, (byte) 22));
    }

    /* renamed from: f */
    public final synchronized void m26055f() {
        this.f71131a = 0;
        this.f71132b = 0;
        Arrays.fill((Object[]) this.f71134d, (Object) null);
    }

    /* renamed from: g */
    public final void m26056g() {
        int length = ((Object[]) this.f71134d).length;
        if (this.f71132b < length) {
            return;
        }
        int i = length << 1;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.f71131a;
        int i3 = length - i2;
        System.arraycopy((long[]) this.f71133c, i2, jArr, 0, i3);
        System.arraycopy((Object[]) this.f71134d, this.f71131a, objArr, 0, i3);
        int i4 = this.f71131a;
        if (i4 > 0) {
            System.arraycopy((long[]) this.f71133c, 0, jArr, i3, i4);
            System.arraycopy((Object[]) this.f71134d, 0, objArr, i3, this.f71131a);
        }
        this.f71133c = jArr;
        this.f71134d = objArr;
        this.f71131a = 0;
    }

    /* renamed from: i */
    public final Object m26057i(String str) {
        if (str == null) {
            rwc.m23952c("key == null");
            return null;
        }
        synchronized (this) {
            Object obj = ((LinkedHashMap) this.f71133c).get(str);
            if (obj != null) {
                return obj;
            }
            return null;
        }
    }

    /* renamed from: j */
    public final void m26058j(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f71133c;
        Object remove = linkedHashMap.remove(str);
        if (remove != null) {
            linkedHashMap.put(str, remove);
        }
    }

    /* renamed from: k */
    public final void m26059k(Typeface typeface) {
        int i;
        byte b = 0;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.f71131a) != -1) {
            typeface = AbstractC1809zq.m32586a(typeface, i, (this.f71132b & 2) != 0);
        }
        C0067ar c0067ar = (C0067ar) this.f71134d;
        WeakReference weakReference = (WeakReference) this.f71133c;
        if (c0067ar.f3224m) {
            c0067ar.f3223l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                WeakHashMap weakHashMap = mdc.f42107a;
                boolean isAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c0067ar.f3221j;
                if (isAttachedToWindow) {
                    textView.post(new RunnableC1623uq(textView, typeface, i2, b));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    /* renamed from: l */
    public final synchronized Object m26060l() {
        return this.f71132b == 0 ? null : m26062n();
    }

    /* renamed from: m */
    public final synchronized Object m26061m(long j) {
        Object obj;
        obj = null;
        while (this.f71132b > 0 && j - ((long[]) this.f71133c)[this.f71131a] >= 0) {
            obj = m26062n();
        }
        return obj;
    }

    /* renamed from: n */
    public final Object m26062n() {
        yqe.m31874p(this.f71132b > 0);
        Object[] objArr = (Object[]) this.f71134d;
        int i = this.f71131a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f71131a = (i + 1) % objArr.length;
        this.f71132b--;
        return obj;
    }

    /* renamed from: o */
    public Object mo1073o(String str, Object obj) {
        Object put;
        if (str == null || obj == null) {
            rwc.m23952c("key == null || value == null");
            return null;
        }
        synchronized (this) {
            this.f71131a += m26065r(obj, str);
            put = ((LinkedHashMap) this.f71133c).put(str, obj);
            if (put != null) {
                this.f71131a -= m26065r(put, str);
            }
        }
        String[] split = str.split("@");
        if (split.length > 1) {
            ArrayList arrayList = (ArrayList) ((LinkedHashMap) this.f71134d).get(split[0]);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ((LinkedHashMap) this.f71134d).put(split[0], arrayList);
            }
            if (!arrayList.contains(split[1])) {
                arrayList.add(split[1]);
            }
        }
        if (put != null) {
            mo1072h(put, obj, str);
        }
        m26067u(this.f71132b, str);
        return put;
    }

    /* renamed from: p */
    public final int m26063p(C1089nd c1089nd, int[] iArr) {
        int i = this.f71131a;
        while (true) {
            int i2 = 1;
            if (i > this.f71132b) {
                throw new u40(String.format("[%s] Bad code at the bit index '%d'.", getClass().getSimpleName(), Integer.valueOf(iArr[0])));
            }
            int i3 = ((int[]) this.f71133c)[i];
            if (i3 >= 0) {
                int i4 = iArr[0];
                int i5 = i - 1;
                int i6 = 0;
                while (i5 >= 0) {
                    if (c1089nd.m16264k0(i4 + i5)) {
                        i6 += i2;
                    }
                    i5--;
                    i2 <<= 1;
                }
                if (i3 >= i6) {
                    int i7 = ((int[]) this.f71134d)[i6];
                    iArr[0] = iArr[0] + i;
                    return i7;
                }
            }
            i++;
        }
    }

    /* renamed from: q */
    public final void m26064q(String str) {
        Object remove;
        ArrayList arrayList;
        if (str == null) {
            rwc.m23952c("key == null");
            return;
        }
        synchronized (this) {
            remove = ((LinkedHashMap) this.f71133c).remove(str);
            if (remove != null) {
                this.f71131a -= m26065r(remove, str);
            }
        }
        if (remove != null) {
            String[] split = str.split("@");
            if (split.length > 1 && (arrayList = (ArrayList) ((LinkedHashMap) this.f71134d).get(split[0])) != null) {
                arrayList.remove(split[1]);
                if (arrayList.isEmpty()) {
                    ((LinkedHashMap) this.f71134d).remove(split[0]);
                }
            }
            mo1072h(remove, null, str);
        }
    }

    /* renamed from: r */
    public final int m26065r(Object obj, String str) {
        int mo1074t = mo1074t(obj);
        if (mo1074t >= 0) {
            return mo1074t;
        }
        throw new IllegalStateException("Negative size: " + str + "=" + obj);
    }

    /* renamed from: s */
    public final synchronized int m26066s() {
        return this.f71132b;
    }

    /* renamed from: t */
    public int mo1074t(Object obj) {
        return 1;
    }

    /* renamed from: u */
    public final void m26067u(int i, String str) {
        ArrayList arrayList;
        synchronized (this) {
            Iterator it = ((LinkedHashMap) this.f71133c).entrySet().iterator();
            while (it.hasNext() && this.f71131a > i && !((LinkedHashMap) this.f71133c).isEmpty()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                if (str == null || !str.equals(str2)) {
                    Object value = entry.getValue();
                    this.f71131a -= m26065r(value, str2);
                    it.remove();
                    String[] split = str2.split("@");
                    if (split.length > 1 && (arrayList = (ArrayList) ((LinkedHashMap) this.f71134d).get(split[0])) != null) {
                        arrayList.remove(split[1]);
                        if (arrayList.isEmpty()) {
                            ((LinkedHashMap) this.f71134d).remove(split[0]);
                        }
                    }
                    mo1072h(value, null, str2);
                }
            }
        }
    }

    /* renamed from: h */
    public void mo1072h(Object obj, Object obj2, String str) {
    }

    public C1586tq(int i) {
        if (i > 0) {
            this.f71132b = i;
            this.f71133c = new LinkedHashMap(0, 0.75f, true);
            this.f71134d = new LinkedHashMap();
            return;
        }
        ix5.m12226k("maxSize <= 0");
        throw null;
    }

    public C1586tq() {
        this.f71133c = new long[10];
        this.f71134d = new Object[10];
    }
}
