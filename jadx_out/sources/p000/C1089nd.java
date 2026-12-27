package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nd */
/* loaded from: classes.dex */
public final class C1089nd implements zt2, mbc, j71, eh0, cka {

    /* renamed from: a */
    public final /* synthetic */ byte f45222a;

    /* renamed from: b */
    public int f45223b;

    /* renamed from: c */
    public Object f45224c;

    public C1089nd(int i, byte b) {
        this.f45222a = b;
        switch (b) {
            case 4:
                this.f45224c = ByteBuffer.allocate(i);
                this.f45223b = 0;
                return;
            case 11:
                this.f45224c = new long[i];
                return;
            case 13:
                if (i > 0) {
                    this.f45224c = new Object[i];
                    return;
                } else {
                    ix5.m12226k("The max pool size must be > 0");
                    throw null;
                }
            case 18:
                this.f45224c = new CountDownLatch(1);
                this.f45223b = i;
                return;
            default:
                this.f45224c = new byte[i];
                this.f45223b = 0;
                return;
        }
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        return false;
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo3062I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J */
    public final rq5 mo3063J(ViewGroup viewGroup) {
        rq5 m23762I = rq5.m23762I(viewGroup, null, new View(((i42) this.f45224c).getContext()));
        final byte b = 0;
        m23762I.f64259s = (short) 0;
        m23762I.f64261t = false;
        String m24195M0 = s76.m24195M0(2131745944, null);
        final int i = this.f45223b;
        m23762I.m23792b(R.drawable.msg_replace, m24195M0, new Runnable(this) { // from class: t32

            /* renamed from: b */
            public final /* synthetic */ C1089nd f69191b;

            {
                this.f69191b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i2 = i;
                C1089nd c1089nd = this.f69191b;
                switch (b2) {
                    case 0:
                        ((i42) c1089nd.f45224c).m11356r0(i2);
                        break;
                    default:
                        ((i42) c1089nd.f45224c).m11359v0(i2, null);
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new Runnable(this) { // from class: t32

            /* renamed from: b */
            public final /* synthetic */ C1089nd f69191b;

            {
                this.f69191b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i2 = i;
                C1089nd c1089nd = this.f69191b;
                switch (b22) {
                    case 0:
                        ((i42) c1089nd.f45224c).m11356r0(i2);
                        break;
                    default:
                        ((i42) c1089nd.f45224c).m11359v0(i2, null);
                        break;
                }
            }
        }, true);
        return m23762I;
    }

    @Override // p000.eh0
    /* renamed from: K */
    public final a46 mo170K(kp6 kp6Var) {
        a46 mo170K = ((eh0) this.f45224c).mo170K(kp6Var);
        if (mo170K == null) {
            return null;
        }
        return RunnableC0117c4.m3602o(mo170K, new om4(this, (byte) 3));
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final boolean mo3070S(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final Boolean mo3072U(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: V */
    public final boolean mo3073V() {
        return true;
    }

    /* renamed from: W */
    public final Object m16251W() {
        Object[] objArr = (Object[]) this.f45224c;
        int i = this.f45223b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.f45223b--;
        return obj;
    }

    /* renamed from: X */
    public final void m16252X(int i, int i2, int i3) {
        if (i3 == 0 || i >= i2) {
            return;
        }
        int i4 = this.f45223b;
        if (i4 >= 3) {
            int[] iArr = (int[]) this.f45224c;
            if (iArr[i4 - 1] == i3 && iArr[i4 - 2] == i) {
                iArr[i4 - 2] = i2;
                return;
            }
        }
        int i5 = i4 + 3;
        int[] iArr2 = (int[]) this.f45224c;
        if (i5 > iArr2.length) {
            iArr2 = Arrays.copyOf(iArr2, iArr2.length << 1);
            this.f45224c = iArr2;
        }
        int i6 = this.f45223b;
        int i7 = i6 + 1;
        this.f45223b = i7;
        iArr2[i6] = i;
        int i8 = i6 + 2;
        this.f45223b = i8;
        iArr2[i7] = i2;
        this.f45223b = i6 + 3;
        iArr2[i8] = i3;
    }

    /* renamed from: Y */
    public final void m16253Y(long j) {
        int i = this.f45223b;
        long[] jArr = (long[]) this.f45224c;
        if (i == jArr.length) {
            jArr = Arrays.copyOf(jArr, i << 1);
            this.f45224c = jArr;
        }
        int i2 = this.f45223b;
        this.f45223b = i2 + 1;
        jArr[i2] = j;
    }

    /* renamed from: Z */
    public final void m16254Z(long[] jArr) {
        int length = this.f45223b + jArr.length;
        long[] jArr2 = (long[]) this.f45224c;
        if (length > jArr2.length) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(jArr2.length << 1, length));
            this.f45224c = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.f45223b, jArr.length);
        this.f45223b = length;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo3074a() {
        return 0L;
    }

    /* renamed from: a0 */
    public final int m16255a0(int i, int i2) {
        int m16266m0 = m16266m0();
        if (m16266m0 < 0 || m16266m0 > i || ((m16266m0 * i2) << 2) > ((vwc) this.f45224c).f78243d - this.f45223b) {
            throw vwc.m28656a();
        }
        return m16266m0;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        return false;
    }

    /* renamed from: b0 */
    public final DialogInterfaceC1573td m16256b0() {
        C1683wc c1683wc = (C1683wc) this.f45224c;
        ContextThemeWrapper contextThemeWrapper = c1683wc.f80211a;
        DialogInterfaceC1573td dialogInterfaceC1573td = new DialogInterfaceC1573td(contextThemeWrapper, this.f45223b);
        View view = c1683wc.f80215e;
        C1794zc c1794zc = dialogInterfaceC1573td.f69950f;
        if (view != null) {
            c1794zc.f89841r = view;
        } else {
            CharSequence charSequence = c1683wc.f80214d;
            if (charSequence != null) {
                c1794zc.f89827d = charSequence;
                TextView textView = c1794zc.f89839p;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c1683wc.f80213c;
            if (drawable != null) {
                c1794zc.f89837n = drawable;
                ImageView imageView = c1794zc.f89838o;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c1794zc.f89838o.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c1683wc.f80216f;
        if (charSequence2 != null) {
            sg0 sg0Var = c1683wc.f80217g;
            c1794zc.getClass();
            Message obtainMessage = sg0Var != null ? c1794zc.f89849z.obtainMessage(-2, sg0Var) : null;
            c1794zc.f89833j = charSequence2;
            c1794zc.f89834k = obtainMessage;
        }
        if (c1683wc.f80219i != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c1683wc.f80212b.inflate(c1794zc.f89845v, (ViewGroup) null);
            int i = c1683wc.f80222l ? c1794zc.f89846w : c1794zc.f89847x;
            ListAdapter listAdapter = c1683wc.f80219i;
            if (listAdapter == null) {
                listAdapter = new C1757yc(contextThemeWrapper, i, android.R.id.text1, null);
            }
            c1794zc.f89842s = listAdapter;
            c1794zc.f89843t = c1683wc.f80223m;
            if (c1683wc.f80220j != null) {
                alertController$RecycleListView.setOnItemClickListener(new C1646vc(c1683wc, c1794zc));
            }
            if (c1683wc.f80222l) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c1794zc.f89828e = alertController$RecycleListView;
        }
        View view2 = c1683wc.f80221k;
        if (view2 != null) {
            c1794zc.f89829f = view2;
            c1794zc.f89830g = false;
        }
        dialogInterfaceC1573td.setCancelable(true);
        dialogInterfaceC1573td.setCanceledOnTouchOutside(true);
        dialogInterfaceC1573td.setOnCancelListener(null);
        dialogInterfaceC1573td.setOnDismissListener(null);
        hy6 hy6Var = c1683wc.f80218h;
        if (hy6Var != null) {
            dialogInterfaceC1573td.setOnKeyListener(hy6Var);
        }
        return dialogInterfaceC1573td;
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final n2c m16257c0(int i, gv8 gv8Var) {
        String str = (String) gv8Var.f25067c;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new t48(new ee7(str, gv8Var.m9872a(), "video/mp2t"));
            }
            if (i == 21) {
                return new t48(new xn3());
            }
            if (i == 27) {
                if (m16267n0(4)) {
                    return null;
                }
                return new t48(new ra5(new dx9(m16265l0(gv8Var), (byte) 0), m16267n0(1), m16267n0(8)));
            }
            if (i == 36) {
                return new t48(new ta5(new dx9(m16265l0(gv8Var), (byte) 0)));
            }
            if (i == 45) {
                return new t48(new ge7());
            }
            if (i == 89) {
                return new t48(new xn3((List) gv8Var.f25068d));
            }
            if (i == 172) {
                return new t48(new C0269e4(str, gv8Var.m9872a(), "video/mp2t", (byte) 1));
            }
            if (i == 257) {
                return new bw9(new ce4("application/vnd.dvb.ait", (byte) 19));
            }
            if (i != 138) {
                if (i == 139) {
                    return new t48(new kn3(str, gv8Var.m9872a(), 5408));
                }
                switch (i) {
                    case 15:
                        if (m16267n0(2)) {
                            return null;
                        }
                        return new t48(new C0976kb(gv8Var.m9872a(), str, "video/mp2t", false));
                    case 16:
                        return new t48(new oa5(new dx9(m16265l0(gv8Var), (byte) 1)));
                    case 17:
                        if (m16267n0(2)) {
                            return null;
                        }
                        return new t48(new vv5(str, gv8Var.m9872a()));
                    default:
                        switch (i) {
                            case 128:
                                break;
                            case zk7.f90576L1 /* 129 */:
                                return new t48(new C0269e4(str, gv8Var.m9872a(), "video/mp2t", (byte) 0));
                            case zk7.f90583M1 /* 130 */:
                                if (!m16267n0(64)) {
                                    return null;
                                }
                                break;
                            default:
                                switch (i) {
                                    case zk7.f90611Q1 /* 134 */:
                                        if (m16267n0(16)) {
                                            return null;
                                        }
                                        return new bw9(new ce4("application/x-scte35", (byte) 19));
                                    case zk7.f90618R1 /* 135 */:
                                        break;
                                    case 136:
                                        break;
                                    default:
                                        return null;
                                }
                        }
                }
            }
            return new t48(new kn3(str, gv8Var.m9872a(), TLObject.FLAG_12));
        }
        return new t48(new la5(new dx9(m16265l0(gv8Var), (byte) 1), "video/mp2t"));
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return null;
    }

    /* renamed from: d0 */
    public final void m16258d0(int i) {
        ByteBuffer allocate = ByteBuffer.allocate(i);
        int position = ((ByteBuffer) this.f45224c).position();
        ((ByteBuffer) this.f45224c).position(0);
        allocate.put((ByteBuffer) this.f45224c);
        allocate.position(position);
        this.f45224c = allocate;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return false;
    }

    /* renamed from: e0 */
    public final float m16259e0() {
        float intBitsToFloat = Float.intBitsToFloat(m16266m0());
        if (Float.isNaN(intBitsToFloat) || Float.isInfinite(intBitsToFloat)) {
            return 0.0f;
        }
        return intBitsToFloat;
    }

    @Override // p000.zt2
    /* renamed from: f */
    public final boolean mo3079f() {
        return false;
    }

    /* renamed from: f0 */
    public final void m16260f0(int i, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = m16259e0();
        }
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.PollAnswer mo3080g() {
        return null;
    }

    /* renamed from: g0 */
    public final byte m16261g0(int i) {
        if (i < 0 || this.f45223b <= i) {
            throw new IndexOutOfBoundsException(String.format("Bad index: index=%d, length=%d", Integer.valueOf(i), Integer.valueOf(this.f45223b)));
        }
        return ((ByteBuffer) this.f45224c).get(i);
    }

    @Override // p000.zt2
    /* renamed from: h */
    public final boolean mo3081h() {
        return true;
    }

    /* renamed from: h0 */
    public final int m16262h0(Bitmap bitmap) {
        g9c g9cVar = (g9c) this.f45224c;
        if (g9cVar.m8778c(bitmap)) {
            this.f45223b = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2) | (-16777216);
            g9cVar.m8781f(bitmap);
        }
        return this.f45223b;
    }

    /* renamed from: i0 */
    public final long m16263i0(int i) {
        if (i >= 0 && i < this.f45223b) {
            return ((long[]) this.f45224c)[i];
        }
        ix5.m12224h(this.f45223b, ug9.m26552l(i, "Invalid index ", ", size is "));
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.eh0
    /* renamed from: j0 */
    public final a46 mo171j0(byte[] bArr) {
        return RunnableC0117c4.m3602o(((eh0) this.f45224c).mo171j0(bArr), new om4(this, (byte) 3));
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        return false;
    }

    /* renamed from: k0 */
    public final boolean m16264k0(int i) {
        return (m16261g0(i / 8) & (1 << (i % 8))) != 0;
    }

    /* renamed from: l0 */
    public final List m16265l0(gv8 gv8Var) {
        String str;
        int i;
        List list;
        List list2 = (List) this.f45224c;
        if (m16267n0(32)) {
            return list2;
        }
        rv7 rv7Var = new rv7(gv8Var.f25066b);
        while (rv7Var.m23914a() > 0) {
            int m23899A = rv7Var.m23899A();
            int m23899A2 = rv7Var.f64610b + rv7Var.m23899A();
            if (m23899A == 134) {
                ArrayList arrayList = new ArrayList();
                int m23899A3 = rv7Var.m23899A() & 31;
                for (int i2 = 0; i2 < m23899A3; i2++) {
                    String m23935y = rv7Var.m23935y(3, StandardCharsets.UTF_8);
                    int m23899A4 = rv7Var.m23899A();
                    boolean z = (m23899A4 & 128) != 0;
                    if (z) {
                        i = m23899A4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte m23899A5 = (byte) rv7Var.m23899A();
                    rv7Var.m23913O(1);
                    if (z) {
                        boolean z2 = (m23899A5 & 64) != 0;
                        byte[] bArr = bi2.f5808a;
                        list = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        list = null;
                    }
                    tj4 tj4Var = new tj4();
                    tj4Var.f70673s = kc7.m13898n(str);
                    tj4Var.f70658d = m23935y;
                    tj4Var.f70650S = i;
                    tj4Var.f70676v = list;
                    arrayList.add(new uj4(tj4Var));
                }
                list2 = arrayList;
            }
            rv7Var.m23912N(m23899A2);
        }
        return list2;
    }

    /* renamed from: m0 */
    public final int m16266m0() {
        int i = this.f45223b;
        int i2 = i + 4;
        vwc vwcVar = (vwc) this.f45224c;
        if (i2 > vwcVar.f78243d) {
            throw vwc.m28656a();
        }
        int i3 = vwcVar.f78240a.getInt(i);
        this.f45223b += 4;
        return i3;
    }

    /* renamed from: n0 */
    public final boolean m16267n0(int i) {
        return (this.f45223b & i) != 0;
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return false;
    }

    /* renamed from: o0 */
    public final void m16268o0(int i) {
        int capacity = ((ByteBuffer) this.f45224c).capacity();
        int i2 = this.f45223b;
        if (capacity < i2 + 1) {
            m16258d0(i2 + 1024);
        }
        ((ByteBuffer) this.f45224c).put((byte) i);
        this.f45223b++;
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        AbstractC1097nl.m16739e3(new RunnableC1402ot((Object) this, this.f45223b, i, (byte) 10));
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    /* renamed from: p0 */
    public final void m16269p0(byte[] bArr) {
        int capacity = ((ByteBuffer) this.f45224c).capacity();
        int i = this.f45223b;
        if (capacity < bArr.length + i) {
            m16258d0(i + bArr.length + 1024);
        }
        ((ByteBuffer) this.f45224c).put(bArr);
        this.f45223b += bArr.length;
    }

    /* renamed from: q0 */
    public final int m16270q0(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = 1;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i) {
            if (m16264k0(i2 + i4)) {
                i5 += i3;
            }
            i4++;
            i3 <<= 1;
        }
        iArr[0] = iArr[0] + i;
        return i5;
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
        String m14472c = kx0.m14472c(str);
        if (TextUtils.isEmpty(m14472c)) {
            AbstractC1097nl.m16739e3(new wb6((byte) 19));
        } else {
            d97.m5125s1(this.f45223b).m5289a2().m22513a(m14472c, null, new ht4((AbstractC1227e) this.f45224c, (byte) 1));
        }
    }

    /* renamed from: r0 */
    public final long m16271r0(s63 s63Var) {
        rv7 rv7Var = (rv7) this.f45224c;
        int i = 0;
        s63Var.mo7163f(rv7Var.f64609a, 0, 1, false);
        int i2 = rv7Var.f64609a[0] & 255;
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
        s63Var.mo7163f(rv7Var.f64609a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (i5 << 8) + (rv7Var.f64609a[i] & 255);
        }
        this.f45223b = i4 + 1 + this.f45223b;
        return i5;
    }

    /* renamed from: s0 */
    public final void m16272s0(Object obj) {
        Object[] objArr = (Object[]) this.f45224c;
        int i = this.f45223b;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                wdb.m29485b("Already in the pool!");
                return;
            }
        }
        int i3 = this.f45223b;
        if (i3 < objArr.length) {
            objArr[i3] = obj;
            this.f45223b = i3 + 1;
        }
    }

    /* renamed from: t0 */
    public final byte[] m16273t0(int i, int i2) {
        int i3 = i2 - i;
        if (i3 < 0 || i < 0 || this.f45223b < i2) {
            throw new IllegalArgumentException(String.format("Bad range: beginIndex=%d, endIndex=%d, length=%d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(this.f45223b)));
        }
        byte[] bArr = new byte[i3];
        if (i3 != 0) {
            System.arraycopy(((ByteBuffer) this.f45224c).array(), i, bArr, 0, i3);
        }
        return bArr;
    }

    public final String toString() {
        switch (this.f45222a) {
            case 5:
                return new String((char[]) this.f45224c, 0, this.f45223b);
            case 21:
                xk5 xk5Var = (xk5) this.f45224c;
                int i = xk5Var.f84042b;
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(m8c.m15422f0(xk5Var.m30732b(i2)));
                }
                return "UnsupportedBrands{major=" + m8c.m15422f0(this.f45223b) + ", compatible=" + arrayList + "}";
            default:
                return super.toString();
        }
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        return true;
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return null;
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.zt2
    /* renamed from: O */
    public final void mo3067O() {
    }

    @Override // p000.zt2
    /* renamed from: P */
    public final void mo3068P() {
    }

    @Override // p000.j71
    public final void onDismiss() {
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
    }

    @Override // p000.zt2
    /* renamed from: s */
    public final void mo3091s() {
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: L */
    public final void mo3064L(a5a a5aVar) {
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
    }

    @Override // p000.zt2
    /* renamed from: T */
    public final void mo3071T(String str) {
    }

    @Override // p000.zt2
    /* renamed from: m */
    public final void mo3086m(String str) {
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: t */
    public final void mo3092t(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo3096y(String str) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo3065M(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final void mo3093u(TLRPC.StickerSet stickerSet, String str) {
    }

    public /* synthetic */ C1089nd(int i, Object obj, byte b) {
        this.f45222a = b;
        this.f45223b = i;
        this.f45224c = obj;
    }

    public /* synthetic */ C1089nd(Object obj, int i, byte b) {
        this.f45222a = b;
        this.f45224c = obj;
        this.f45223b = i;
    }

    public C1089nd(hq2 hq2Var, int i) {
        this.f45222a = (byte) 24;
        vqe.m27774h(hq2Var);
        this.f45224c = hq2Var;
        this.f45223b = i;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final void mo3082i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    public C1089nd(byte b) {
        this.f45222a = b;
        switch (b) {
            case 9:
                this.f45224c = new ik3[2];
                break;
            case 17:
                this.f45224c = new rv7(8);
                break;
            case 22:
                this.f45224c = new g9c();
                break;
            default:
                this.f45223b = 0;
                this.f45224c = new StringBuilder();
                break;
        }
    }

    public /* synthetic */ C1089nd(byte b, boolean z) {
        this.f45222a = b;
    }

    public C1089nd(int[] iArr, int i) {
        this.f45222a = (byte) 21;
        this.f45223b = i;
        xk5 xk5Var = xk5.f84040c;
        if (iArr != null && iArr.length != 0) {
            int[] copyOf = Arrays.copyOf(iArr, iArr.length);
            xk5Var = new xk5(copyOf, copyOf.length);
        }
        this.f45224c = xk5Var;
    }

    public C1089nd(vwc vwcVar) {
        this.f45222a = (byte) 23;
        this.f45224c = vwcVar;
        this.f45223b = 20;
    }

    public C1089nd(Context context, byte b) {
        this.f45222a = b;
        switch (b) {
            case 7:
                this.f45224c = context;
                this.f45223b = -1;
                break;
            default:
                int m25663e = DialogInterfaceC1573td.m25663e(context, 0);
                this.f45224c = new C1683wc(new ContextThemeWrapper(context, DialogInterfaceC1573td.m25663e(context, m25663e)));
                this.f45223b = m25663e;
                break;
        }
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }

    @Override // p000.zt2
    /* renamed from: x */
    public final void mo3095x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
