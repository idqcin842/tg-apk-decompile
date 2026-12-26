package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nd implements zt2, mbc, j71, eh0, cka {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;

    public nd(int i, byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.c = ByteBuffer.allocate(i);
                this.b = 0;
                return;
            case 11:
                this.c = new long[i];
                return;
            case 13:
                if (i > 0) {
                    this.c = new Object[i];
                    return;
                } else {
                    ix5.k("The max pool size must be > 0");
                    throw null;
                }
            case 18:
                this.c = new CountDownLatch(1);
                this.b = i;
                return;
            default:
                this.c = new byte[i];
                this.b = 0;
                return;
        }
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.j71
    public final String F() {
        return null;
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean I() {
        return false;
    }

    @Override // defpackage.zt2
    public final rq5 J(ViewGroup viewGroup) {
        rq5 I = rq5.I(viewGroup, null, new View(((i42) this.c).getContext()));
        final byte b = 0;
        I.s = (short) 0;
        I.t = false;
        String M0 = s76.M0(2131745944, null);
        final int i = this.b;
        I.b(R.drawable.msg_replace, M0, new Runnable(this) { // from class: t32
            public final /* synthetic */ nd b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i2 = i;
                nd ndVar = this.b;
                switch (b2) {
                    case 0:
                        ((i42) ndVar.c).r0(i2);
                        break;
                    default:
                        ((i42) ndVar.c).v0(i2, null);
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        I.b(R.drawable.msg_delete, s76.M0(2131751556, null), new Runnable(this) { // from class: t32
            public final /* synthetic */ nd b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i2 = i;
                nd ndVar = this.b;
                switch (b22) {
                    case 0:
                        ((i42) ndVar.c).r0(i2);
                        break;
                    default:
                        ((i42) ndVar.c).v0(i2, null);
                        break;
                }
            }
        }, true);
        return I;
    }

    @Override // defpackage.eh0
    public final a46 K(kp6 kp6Var) {
        a46 K = ((eh0) this.c).K(kp6Var);
        if (K == null) {
            return null;
        }
        return c4.o(K, new om4(this, (byte) 3));
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean S(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final Boolean U(TLRPC.Document document) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean V() {
        return true;
    }

    public final Object W() {
        Object[] objArr = (Object[]) this.c;
        int i = this.b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.b--;
        return obj;
    }

    public final void X(int i, int i2, int i3) {
        if (i3 == 0 || i >= i2) {
            return;
        }
        int i4 = this.b;
        if (i4 >= 3) {
            int[] iArr = (int[]) this.c;
            if (iArr[i4 - 1] == i3 && iArr[i4 - 2] == i) {
                iArr[i4 - 2] = i2;
                return;
            }
        }
        int i5 = i4 + 3;
        int[] iArr2 = (int[]) this.c;
        if (i5 > iArr2.length) {
            iArr2 = Arrays.copyOf(iArr2, iArr2.length << 1);
            this.c = iArr2;
        }
        int i6 = this.b;
        int i7 = i6 + 1;
        this.b = i7;
        iArr2[i6] = i;
        int i8 = i6 + 2;
        this.b = i8;
        iArr2[i7] = i2;
        this.b = i6 + 3;
        iArr2[i8] = i3;
    }

    public final void Y(long j) {
        int i = this.b;
        long[] jArr = (long[]) this.c;
        if (i == jArr.length) {
            jArr = Arrays.copyOf(jArr, i << 1);
            this.c = jArr;
        }
        int i2 = this.b;
        this.b = i2 + 1;
        jArr[i2] = j;
    }

    public final void Z(long[] jArr) {
        int length = this.b + jArr.length;
        long[] jArr2 = (long[]) this.c;
        if (length > jArr2.length) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(jArr2.length << 1, length));
            this.c = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.b, jArr.length);
        this.b = length;
    }

    @Override // defpackage.zt2
    public final long a() {
        return 0L;
    }

    public final int a0(int i, int i2) {
        int m0 = m0();
        if (m0 < 0 || m0 > i || ((m0 * i2) << 2) > ((vwc) this.c).d - this.b) {
            throw vwc.a();
        }
        return m0;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return false;
    }

    public final td b0() {
        wc wcVar = (wc) this.c;
        ContextThemeWrapper contextThemeWrapper = wcVar.a;
        td tdVar = new td(contextThemeWrapper, this.b);
        View view = wcVar.e;
        zc zcVar = tdVar.f;
        if (view != null) {
            zcVar.r = view;
        } else {
            CharSequence charSequence = wcVar.d;
            if (charSequence != null) {
                zcVar.d = charSequence;
                TextView textView = zcVar.p;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = wcVar.c;
            if (drawable != null) {
                zcVar.n = drawable;
                ImageView imageView = zcVar.o;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    zcVar.o.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = wcVar.f;
        if (charSequence2 != null) {
            sg0 sg0Var = wcVar.g;
            zcVar.getClass();
            Message obtainMessage = sg0Var != null ? zcVar.z.obtainMessage(-2, sg0Var) : null;
            zcVar.j = charSequence2;
            zcVar.k = obtainMessage;
        }
        if (wcVar.i != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) wcVar.b.inflate(zcVar.v, (ViewGroup) null);
            int i = wcVar.l ? zcVar.w : zcVar.x;
            ListAdapter listAdapter = wcVar.i;
            if (listAdapter == null) {
                listAdapter = new yc(contextThemeWrapper, i, android.R.id.text1, null);
            }
            zcVar.s = listAdapter;
            zcVar.t = wcVar.m;
            if (wcVar.j != null) {
                alertController$RecycleListView.setOnItemClickListener(new vc(wcVar, zcVar));
            }
            if (wcVar.l) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            zcVar.e = alertController$RecycleListView;
        }
        View view2 = wcVar.k;
        if (view2 != null) {
            zcVar.f = view2;
            zcVar.g = false;
        }
        tdVar.setCancelable(true);
        tdVar.setCanceledOnTouchOutside(true);
        tdVar.setOnCancelListener(null);
        tdVar.setOnDismissListener(null);
        hy6 hy6Var = wcVar.h;
        if (hy6Var != null) {
            tdVar.setOnKeyListener(hy6Var);
        }
        return tdVar;
    }

    @Override // defpackage.zt2
    public final boolean c() {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.n2c c0(int r8, defpackage.gv8 r9) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.c0(int, gv8):n2c");
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return null;
    }

    public final void d0(int i) {
        ByteBuffer allocate = ByteBuffer.allocate(i);
        int position = ((ByteBuffer) this.c).position();
        ((ByteBuffer) this.c).position(0);
        allocate.put((ByteBuffer) this.c);
        allocate.position(position);
        this.c = allocate;
    }

    @Override // defpackage.zt2
    public final boolean e(TLRPC.Document document) {
        return false;
    }

    public final float e0() {
        float intBitsToFloat = Float.intBitsToFloat(m0());
        if (Float.isNaN(intBitsToFloat) || Float.isInfinite(intBitsToFloat)) {
            return 0.0f;
        }
        return intBitsToFloat;
    }

    @Override // defpackage.zt2
    public final boolean f() {
        return false;
    }

    public final void f0(int i, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = e0();
        }
    }

    @Override // defpackage.zt2
    public final TLRPC.PollAnswer g() {
        return null;
    }

    public final byte g0(int i) {
        if (i < 0 || this.b <= i) {
            throw new IndexOutOfBoundsException(String.format("Bad index: index=%d, length=%d", Integer.valueOf(i), Integer.valueOf(this.b)));
        }
        return ((ByteBuffer) this.c).get(i);
    }

    @Override // defpackage.zt2
    public final boolean h() {
        return true;
    }

    public final int h0(Bitmap bitmap) {
        g9c g9cVar = (g9c) this.c;
        if (g9cVar.c(bitmap)) {
            this.b = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2) | (-16777216);
            g9cVar.f(bitmap);
        }
        return this.b;
    }

    public final long i0(int i) {
        if (i >= 0 && i < this.b) {
            return ((long[]) this.c)[i];
        }
        ix5.h(this.b, ug9.l(i, "Invalid index ", ", size is "));
        return 0L;
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.eh0
    public final a46 j0(byte[] bArr) {
        return c4.o(((eh0) this.c).j0(bArr), new om4(this, (byte) 3));
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        return false;
    }

    public final boolean k0(int i) {
        return (g0(i / 8) & (1 << (i % 8))) != 0;
    }

    public final List l0(gv8 gv8Var) {
        String str;
        int i;
        List list;
        List list2 = (List) this.c;
        if (n0(32)) {
            return list2;
        }
        rv7 rv7Var = new rv7(gv8Var.b);
        while (rv7Var.a() > 0) {
            int A = rv7Var.A();
            int A2 = rv7Var.b + rv7Var.A();
            if (A == 134) {
                ArrayList arrayList = new ArrayList();
                int A3 = rv7Var.A() & 31;
                for (int i2 = 0; i2 < A3; i2++) {
                    String y = rv7Var.y(3, StandardCharsets.UTF_8);
                    int A4 = rv7Var.A();
                    boolean z = (A4 & 128) != 0;
                    if (z) {
                        i = A4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte A5 = (byte) rv7Var.A();
                    rv7Var.O(1);
                    if (z) {
                        boolean z2 = (A5 & 64) != 0;
                        byte[] bArr = bi2.a;
                        list = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        list = null;
                    }
                    tj4 tj4Var = new tj4();
                    tj4Var.s = kc7.n(str);
                    tj4Var.d = y;
                    tj4Var.S = i;
                    tj4Var.v = list;
                    arrayList.add(new uj4(tj4Var));
                }
                list2 = arrayList;
            }
            rv7Var.N(A2);
        }
        return list2;
    }

    public final int m0() {
        int i = this.b;
        int i2 = i + 4;
        vwc vwcVar = (vwc) this.c;
        if (i2 > vwcVar.d) {
            throw vwc.a();
        }
        int i3 = vwcVar.a.getInt(i);
        this.b += 4;
        return i3;
    }

    public final boolean n0(int i) {
        return (this.b & i) != 0;
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return false;
    }

    public final void o0(int i) {
        int capacity = ((ByteBuffer) this.c).capacity();
        int i2 = this.b;
        if (capacity < i2 + 1) {
            d0(i2 + 1024);
        }
        ((ByteBuffer) this.c).put((byte) i);
        this.b++;
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        nl.e3(new ot((Object) this, this.b, i, (byte) 10));
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    public final void p0(byte[] bArr) {
        int capacity = ((ByteBuffer) this.c).capacity();
        int i = this.b;
        if (capacity < bArr.length + i) {
            d0(i + bArr.length + 1024);
        }
        ((ByteBuffer) this.c).put(bArr);
        this.b += bArr.length;
    }

    public final int q0(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = 1;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i) {
            if (k0(i2 + i4)) {
                i5 += i3;
            }
            i4++;
            i3 <<= 1;
        }
        iArr[0] = iArr[0] + i;
        return i5;
    }

    @Override // defpackage.j71
    public final void r(String str) {
        String c = kx0.c(str);
        if (TextUtils.isEmpty(c)) {
            nl.e3(new wb6((byte) 19));
        } else {
            d97.s1(this.b).a2().a(c, null, new ht4((e) this.c, (byte) 1));
        }
    }

    public final long r0(s63 s63Var) {
        rv7 rv7Var = (rv7) this.c;
        int i = 0;
        s63Var.f(rv7Var.a, 0, 1, false);
        int i2 = rv7Var.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        s63Var.f(rv7Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (i5 << 8) + (rv7Var.a[i] & 255);
        }
        this.b = i4 + 1 + this.b;
        return i5;
    }

    public final void s0(Object obj) {
        Object[] objArr = (Object[]) this.c;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                wdb.b("Already in the pool!");
                return;
            }
        }
        int i3 = this.b;
        if (i3 < objArr.length) {
            objArr[i3] = obj;
            this.b = i3 + 1;
        }
    }

    public final byte[] t0(int i, int i2) {
        int i3 = i2 - i;
        if (i3 < 0 || i < 0 || this.b < i2) {
            throw new IllegalArgumentException(String.format("Bad range: beginIndex=%d, endIndex=%d, length=%d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(this.b)));
        }
        byte[] bArr = new byte[i3];
        if (i3 != 0) {
            System.arraycopy(((ByteBuffer) this.c).array(), i, bArr, 0, i3);
        }
        return bArr;
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                return new String((char[]) this.c, 0, this.b);
            case 21:
                xk5 xk5Var = (xk5) this.c;
                int i = xk5Var.b;
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(m8c.f0(xk5Var.b(i2)));
                }
                return "UnsupportedBrands{major=" + m8c.f0(this.b) + ", compatible=" + arrayList + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.zt2
    public final boolean v() {
        return true;
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        return false;
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return null;
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
    }

    @Override // defpackage.zt2
    public final void O() {
    }

    @Override // defpackage.zt2
    public final void P() {
    }

    @Override // defpackage.j71
    public final void onDismiss() {
    }

    @Override // defpackage.zt2
    public final void q() {
    }

    @Override // defpackage.zt2
    public final void s() {
    }

    @Override // defpackage.zt2
    public final void B(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void E(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
    }

    @Override // defpackage.zt2
    public final void T(String str) {
    }

    @Override // defpackage.zt2
    public final void m(String str) {
    }

    @Override // defpackage.zt2
    public final void n(TLRPC.Document document) {
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.zt2
    public final void p(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void t(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void y(String str) {
    }

    @Override // defpackage.zt2
    public final void M(Object obj, Object obj2) {
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    @Override // defpackage.zt2
    public final void u(TLRPC.StickerSet stickerSet, String str) {
    }

    public /* synthetic */ nd(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ nd(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    public nd(hq2 hq2Var, int i) {
        this.a = (byte) 24;
        vqe.h(hq2Var);
        this.c = hq2Var;
        this.b = i;
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    public nd(byte b) {
        this.a = b;
        switch (b) {
            case 9:
                this.c = new ik3[2];
                break;
            case 17:
                this.c = new rv7(8);
                break;
            case 22:
                this.c = new g9c();
                break;
            default:
                this.b = 0;
                this.c = new StringBuilder();
                break;
        }
    }

    public /* synthetic */ nd(byte b, boolean z) {
        this.a = b;
    }

    public nd(int[] iArr, int i) {
        this.a = (byte) 21;
        this.b = i;
        xk5 xk5Var = xk5.c;
        if (iArr != null && iArr.length != 0) {
            int[] copyOf = Arrays.copyOf(iArr, iArr.length);
            xk5Var = new xk5(copyOf, copyOf.length);
        }
        this.c = xk5Var;
    }

    public nd(vwc vwcVar) {
        this.a = (byte) 23;
        this.c = vwcVar;
        this.b = 20;
    }

    public nd(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 7:
                this.c = context;
                this.b = -1;
                break;
            default:
                int e = td.e(context, 0);
                this.c = new wc(new ContextThemeWrapper(context, td.e(context, e)));
                this.b = e;
                break;
        }
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
