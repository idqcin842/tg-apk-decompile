package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.widget.ImageView;
import java.io.IOException;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class vp implements vf0, ho4, iaa {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;

    public vp(byte b) {
        this.a = b;
        switch (b) {
            case 16:
                this.c = new Object[8];
                this.b = 0;
                break;
            default:
                int i = kh0.y;
                this.c = new sk5[i];
                this.d = new Bitmap[i];
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e9, code lost:
    
        r0 = new defpackage.mx4(r6, r11, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ef, code lost:
    
        r0 = new defpackage.mx4(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e2, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01da, code lost:
    
        if (r9.size() <= 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01dc, code lost:
    
        r0 = new defpackage.mx4(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e3, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f5, code lost:
    
        if (r10 == 1) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01f8, code lost:
    
        if (r10 == 2) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01fa, code lost:
    
        r17 = (int[]) r0.b;
        r18 = (float[]) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0208, code lost:
    
        if (r13 == 1) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x020a, code lost:
    
        if (r13 == 2) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020c, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x021d, code lost:
    
        r12 = new android.graphics.LinearGradient(r21, r24, r25, r16, r17, r18, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0268, code lost:
    
        return new defpackage.vp(r12, (java.lang.Object) null, 0, (byte) 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0217, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021a, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0221, code lost:
    
        r12 = new android.graphics.SweepGradient(r8, r12, (int[]) r0.b, (float[]) r0.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0234, code lost:
    
        if (r23 <= 0.0f) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0236, code lost:
    
        r21 = (int[]) r0.b;
        r22 = (float[]) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0246, code lost:
    
        if (r13 == 1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0248, code lost:
    
        if (r13 == 2) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x024a, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x025b, code lost:
    
        r12 = new android.graphics.RadialGradient(r8, r12, r23, r21, r22, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0255, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0258, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0270, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01e7, code lost:
    
        if (r19 == false) goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vp e(android.content.res.Resources r28, int r29, android.content.res.Resources.Theme r30) {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp.e(android.content.res.Resources, int, android.content.res.Resources$Theme):vp");
    }

    @Override // defpackage.iaa
    public final boolean A() {
        ui7 ui7Var = (ui7) this.d;
        ui7Var.E1(ui7Var.D0(this.b, (w07) this.c, "forward", "copy_link"));
        return false;
    }

    public final void B(long j, int i, long j2) {
        gp6 gp6Var = new gp6(1, i, null, 3, null, m8c.i0(j), m8c.i0(j2));
        uv6 uv6Var = (uv6) this.c;
        uv6Var.getClass();
        f(new qr2((Object) this, (Object) uv6Var, (Object) gp6Var, (byte) 17));
    }

    public final void C(String str, a44 a44Var) {
        int i = this.b + 1;
        Object[] objArr = (Object[]) this.c;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                nw6.f("cannot store more than MAX_VALUE elements");
                return;
            }
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                i3 = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (i3 < 0) {
                i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            objArr = Arrays.copyOf(objArr, i3);
            this.c = objArr;
        }
        int i4 = this.b;
        int i5 = i4 << 1;
        objArr[i5] = str;
        objArr[i5 + 1] = a44Var;
        this.b = i4 + 1;
    }

    public final void a(int i, int i2) {
        Bitmap bitmap;
        int i3 = (i2 << 16) + i;
        boolean z = this.b != i3;
        this.b = i3;
        for (int i4 = 0; i4 < kh0.y; i4++) {
            if (z || (bitmap = ((Bitmap[]) this.d)[i4]) == null || bitmap.isRecycled()) {
                Bitmap bitmap2 = ((Bitmap[]) this.d)[i4];
                if (bitmap2 != null) {
                    Utilities.e.b(new q00(bitmap2, (byte) 9));
                }
                ((Bitmap[]) this.d)[i4] = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            }
            sk5[] sk5VarArr = (sk5[]) this.c;
            if (sk5VarArr[i4] == null) {
                sk5VarArr[i4] = new sk5((i2 * i) << 1);
            }
        }
    }

    public final void b() {
        ImageView imageView = (ImageView) this.c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            pm3.a(drawable);
            ly3 ly3Var = (ly3) this.d;
            if (ly3Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = qp.b;
                wa9.n(drawable, ly3Var, drawableState);
            }
        }
    }

    public final s69 c(boolean z) {
        el5 el5Var;
        el5 el5Var2;
        if (z && (el5Var2 = (el5) this.d) != null) {
            throw el5Var2.a();
        }
        s69 f = s69.f(this.b, (Object[]) this.c, this);
        if (!z || (el5Var = (el5) this.d) == null) {
            return f;
        }
        throw el5Var.a();
    }

    public fl5 d() {
        return c(false);
    }

    public final void f(yq2 yq2Var) {
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        while (it.hasNext()) {
            xv6 xv6Var = (xv6) it.next();
            m8c.X(xv6Var.a, new oj6((Object) yq2Var, (Object) xv6Var.b, (byte) 13));
        }
    }

    public final void g(int i, uj4 uj4Var, int i2, Object obj, long j) {
        f(new rt6(this, new gp6(1, i, uj4Var, i2, obj, m8c.i0(j), -9223372036854775807L), (byte) 6));
    }

    @Override // defpackage.vf0
    public final uf0 h(s63 s63Var, long j) {
        long j2;
        switch (this.a) {
            case 4:
                long j3 = s63Var.d;
                long i = i(s63Var);
                long h = s63Var.h();
                s63Var.a(Math.max(6, ((rf4) this.c).c), false);
                long i2 = i(s63Var);
                return (i > j || i2 <= j) ? i2 <= j ? new uf0(i2, -2, s63Var.h()) : new uf0(i, -1, j3) : new uf0(-9223372036854775807L, 0, h);
            default:
                long j4 = s63Var.d;
                int min = (int) Math.min(112800L, s63Var.c - j4);
                rv7 rv7Var = (rv7) this.d;
                rv7Var.K(min);
                s63Var.f(rv7Var.a, 0, min, false);
                int i3 = rv7Var.c;
                long j5 = -1;
                long j6 = -1;
                long j7 = -9223372036854775807L;
                while (true) {
                    if (rv7Var.a() >= 188) {
                        byte[] bArr = rv7Var.a;
                        int i4 = rv7Var.b;
                        while (true) {
                            if (i4 < i3) {
                                j2 = -9223372036854775807L;
                                if (bArr[i4] != 71) {
                                    i4++;
                                }
                            } else {
                                j2 = -9223372036854775807L;
                            }
                        }
                        int i5 = i4 + zk7.Q2;
                        if (i5 <= i3) {
                            long a = pve.a(rv7Var, i4, this.b);
                            if (a != j2) {
                                long b = ((xob) this.c).b(a);
                                if (b > j) {
                                    return j7 == j2 ? new uf0(b, -1, j4) : new uf0(-9223372036854775807L, 0, j4 + j6);
                                }
                                j7 = b;
                                if (100000 + j7 > j) {
                                    return new uf0(-9223372036854775807L, 0, j4 + i4);
                                }
                                j6 = i4;
                            }
                            rv7Var.N(i5);
                            j5 = i5;
                        }
                    } else {
                        j2 = -9223372036854775807L;
                    }
                }
                return j7 != j2 ? new uf0(j7, -2, j4 + j5) : uf0.d;
        }
    }

    public final long i(s63 s63Var) {
        long j;
        boolean a;
        int d;
        long j2 = s63Var.c;
        sy0 sy0Var = (sy0) this.d;
        rf4 rf4Var = (rf4) this.c;
        while (true) {
            if (s63Var.h() >= j2 - 6) {
                j = 6;
                break;
            }
            int i = this.b;
            long h = s63Var.h();
            rv7 rv7Var = new rv7(17);
            s63Var.f(rv7Var.a, 0, 2, false);
            if (rv7Var.g(0, ByteOrder.BIG_ENDIAN) != i) {
                s63Var.f = 0;
                s63Var.a((int) (h - s63Var.d), false);
                a = false;
                j = 6;
            } else {
                byte[] bArr = rv7Var.a;
                int i2 = 0;
                j = 6;
                while (i2 < 15 && (d = s63Var.d(2 + i2, 15 - i2, bArr)) != -1) {
                    i2 += d;
                }
                rv7Var.M(i2 + 2);
                s63Var.f = 0;
                s63Var.a((int) (h - s63Var.d), false);
                a = cge.a(rv7Var, rf4Var, i, sy0Var);
            }
            if (a) {
                break;
            }
            s63Var.a(1, false);
        }
        if (s63Var.h() < j2 - j) {
            return sy0Var.a;
        }
        s63Var.a((int) (j2 - s63Var.h()), false);
        return rf4Var.j;
    }

    public final Object j(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    @Override // defpackage.vf0
    public final void l() {
        switch (this.a) {
            case 4:
                break;
            default:
                rv7 rv7Var = (rv7) this.d;
                byte[] bArr = m8c.b;
                rv7Var.L(bArr.length, bArr);
                break;
        }
    }

    public final boolean m() {
        ColorStateList colorStateList;
        return ((Shader) this.c) == null && (colorStateList = (ColorStateList) this.d) != null && colorStateList.isStateful();
    }

    public final void o(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2) {
        f(new wv6(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.i0(j), m8c.i0(j2)), (byte) 1));
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        List list = (List) obj;
        ou6 ou6Var = (ou6) this.d;
        xt6 xt6Var = ou6Var.j;
        ts6 ts6Var = (ts6) this.c;
        int i = this.b;
        xt6Var.getClass();
        xt6 xt6Var2 = ou6Var.j;
        if (i == -1) {
            xt6Var2.t();
            xt6Var2.t.w0(list);
        } else {
            xt6Var2.t();
            xt6Var2.t.Z(i, list);
        }
        ud8 ud8Var = new ud8();
        ud8Var.a.g(20);
        ud8Var.b();
        xt6Var2.n(ts6Var);
    }

    public final void p(o66 o66Var, int i) {
        q(o66Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void q(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2) {
        f(new wv6(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.i0(j), m8c.i0(j2)), (byte) 0));
    }

    public final void r(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        f(new cg(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.i0(j), m8c.i0(j2)), iOException, z));
    }

    public final void s(o66 o66Var, int i, IOException iOException, boolean z) {
        r(o66Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    public final void t(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.c;
        Context context = imageView.getContext();
        int[] iArr = cz8.f;
        efb s = efb.s(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) s.c;
        mdc.k(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) s.c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = mmd.a(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                pm3.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(s.l(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(pm3.b(typedArray.getInt(3, -1), null));
            }
        } finally {
            s.u();
        }
    }

    public final void u(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2, int i4) {
        f(new ln((Object) this, (Object) o66Var, (Object) new gp6(i, i2, uj4Var, i3, obj, m8c.i0(j), m8c.i0(j2)), i4, (byte) 4));
    }

    public vp w(Object obj, Object obj2) {
        int i = (this.b + 1) << 1;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, uk5.b(objArr.length, i));
        }
        drd.a(obj, obj2);
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 << 1;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
        return this;
    }

    public vp x(Set set) {
        if (bi8.z(set)) {
            int size = (set.size() + this.b) << 1;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, uk5.b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            w(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public final void y(int i) {
        z(i, 200L, d03.f);
    }

    public final void z(int i, long j, d03 d03Var) {
        ValueAnimator valueAnimator = (ValueAnimator) this.c;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) this.c).cancel();
        }
        int[] iArr = new int[1];
        this.b = 0;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, i);
        this.c = ofInt;
        ofInt.addUpdateListener(new sk(this, iArr, (byte) 27));
        ((ValueAnimator) this.c).addListener(new q54(this, i, iArr, (byte) 1));
        ((ValueAnimator) this.c).setDuration(j);
        ((ValueAnimator) this.c).setInterpolator(d03Var);
        ((ValueAnimator) this.c).start();
    }

    private final void v() {
    }

    @Override // defpackage.iaa
    public final void n() {
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
    }

    public vp(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 17;
        this.b = i;
        this.d = str;
        this.c = arrayList;
    }

    public /* synthetic */ vp(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    public /* synthetic */ vp(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public vp(h49 h49Var) {
        this.a = (byte) 11;
        this.d = h49Var;
    }

    public vp(ImageView imageView) {
        this.a = (byte) 0;
        this.b = 0;
        this.c = imageView;
    }

    public vp(so9 so9Var) {
        this.a = (byte) 13;
        this.c = new SparseArray();
        this.d = so9Var;
        this.b = -1;
    }

    public vp(rf4 rf4Var, int i) {
        this.a = (byte) 4;
        this.c = rf4Var;
        this.b = i;
        this.d = new sy0();
    }

    public vp(int i, xob xobVar) {
        this.a = (byte) 15;
        this.b = i;
        this.c = xobVar;
        this.d = new rv7();
    }

    public vp(int i) {
        this.a = (byte) 5;
        this.c = new Object[i << 1];
        this.b = 0;
    }

    public /* synthetic */ vp(byte b, boolean z) {
        this.a = b;
    }

    public vp(uj4 uj4Var, int i, String str) {
        this.a = (byte) 6;
        this.c = uj4Var;
        this.b = i;
        this.d = str;
    }

    public vp(ou6 ou6Var, ts6 ts6Var, int i) {
        this.a = (byte) 7;
        this.d = ou6Var;
        this.c = ts6Var;
        this.b = i;
    }
}
