package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.os.SystemClock;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: je */
/* loaded from: classes.dex */
public final class C0942je implements zt2, q0f, jze, w71, zh0, ska {

    /* renamed from: a */
    public final /* synthetic */ byte f33958a;

    /* renamed from: b */
    public int f33959b;

    /* renamed from: c */
    public Object f33960c;

    public C0942je(int i, byte b) {
        this.f33958a = b;
        switch (b) {
            case 4:
                this.f33960c = ByteBuffer.allocate(i);
                this.f33959b = 0;
                return;
            case 10:
                this.f33960c = new long[i];
                return;
            case 13:
                if (i > 0) {
                    this.f33960c = new Object[i];
                    return;
                } else {
                    kp5.m14729j("The max pool size must be > 0");
                    throw null;
                }
            case 18:
                this.f33960c = new CountDownLatch(1);
                this.f33959b = i;
                return;
            default:
                this.f33960c = new byte[i];
                this.f33959b = 0;
                return;
        }
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return false;
    }

    /* renamed from: B */
    public final void m13076B(eb4 eb4Var, final String str, final long j, final long j2, final boolean z) {
        ((em5) this.f33960c).f15858u.put(str, new long[]{j, j2});
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = eb4Var.f14954S;
        if (j3 == 0 || j3 < elapsedRealtime - 100 || j == j2) {
            eb4Var.f14954S = elapsedRealtime;
            final int i = this.f33959b;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: nl5
                @Override // java.lang.Runnable
                public final void run() {
                    xm7.m32092f(i).m32101k(xm7.f86640X1, str, Long.valueOf(j), Long.valueOf(j2), Boolean.valueOf(z));
                }
            });
        }
    }

    /* renamed from: C */
    public final void m13077C(int i, float[] fArr) {
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = m13105z();
        }
    }

    @Override // p000.jze
    /* renamed from: C0 */
    public final void mo13078C0() {
        wg7 wg7Var = (wg7) this.f33960c;
        int i = this.f33959b;
        ea3 ea3Var = wg7Var.f82852o;
        ea3Var.getClass();
        synchronized (ea3Var) {
            fhh.m7057q(jwe.m13848l(ea3Var.f14752f, i));
            boolean z = false;
            byte b = 1;
            fhh.m7057q(ea3Var.f14761o != -1);
            ((da3) ea3Var.f14752f.get(i)).f11553b = true;
            int i2 = 0;
            while (true) {
                if (i2 >= ea3Var.f14752f.size()) {
                    z = true;
                    break;
                } else if (!((da3) ea3Var.f14752f.valueAt(i2)).f11553b) {
                    break;
                } else {
                    i2++;
                }
            }
            ea3Var.f14753g = z;
            if (((da3) ea3Var.f14752f.get(ea3Var.f14761o)).f11552a.isEmpty()) {
                if (i == ea3Var.f14761o) {
                    ea3Var.m5875d();
                }
                if (z) {
                    ea3Var.f14747a.m27823H();
                    return;
                }
            }
            if (i != ea3Var.f14761o && ((da3) ea3Var.f14752f.get(i)).f11552a.size() == 1) {
                ea3Var.f14751e.m9530f(new aa3(ea3Var, b), true);
            }
        }
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        return false;
    }

    /* renamed from: E */
    public final byte m13079E(int i) {
        if (i < 0 || this.f33959b <= i) {
            throw new IndexOutOfBoundsException(String.format("Bad index: index=%d, length=%d", Integer.valueOf(i), Integer.valueOf(this.f33959b)));
        }
        return ((ByteBuffer) this.f33960c).get(i);
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        return null;
    }

    /* renamed from: F */
    public final int m13080F(Bitmap bitmap) {
        exe exeVar = (exe) this.f33960c;
        if (exeVar.m6572c(bitmap)) {
            this.f33959b = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2) | (-16777216);
            exeVar.m6575f(bitmap);
        }
        return this.f33959b;
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        return null;
    }

    /* renamed from: H */
    public final long m13081H(int i) {
        if (i >= 0 && i < this.f33959b) {
            return ((long[]) this.f33960c)[i];
        }
        kp5.m14727h(this.f33959b, lbb.m15367l(i, "Invalid index ", ", size is "));
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo102I() {
        return false;
    }

    /* renamed from: J */
    public final boolean m13082J(int i) {
        return (m13079E(i / 8) & (1 << (i % 8))) != 0;
    }

    @Override // p000.zt2
    /* renamed from: J1 */
    public final boolean mo104J1() {
        return true;
    }

    /* renamed from: K */
    public final List m13083K(sw8 sw8Var) {
        String str;
        int i;
        List list;
        List list2 = (List) this.f33960c;
        if (m13085P(32)) {
            return list2;
        }
        zx7 zx7Var = new zx7((byte[]) sw8Var.f70595b);
        while (zx7Var.m34374a() > 0) {
            int m34359A = zx7Var.m34359A();
            int m34359A2 = zx7Var.f94564b + zx7Var.m34359A();
            if (m34359A == 134) {
                ArrayList arrayList = new ArrayList();
                int m34359A3 = zx7Var.m34359A() & 31;
                for (int i2 = 0; i2 < m34359A3; i2++) {
                    String m34395y = zx7Var.m34395y(3, StandardCharsets.UTF_8);
                    int m34359A4 = zx7Var.m34359A();
                    boolean z = (m34359A4 & 128) != 0;
                    if (z) {
                        i = m34359A4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte m34359A5 = (byte) zx7Var.m34359A();
                    zx7Var.m34373O(1);
                    if (z) {
                        boolean z2 = (m34359A5 & 64) != 0;
                        byte[] bArr = di2.f12123a;
                        list = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        list = null;
                    }
                    ml4 ml4Var = new ml4();
                    ml4Var.f44384s = zd7.m34040n(str);
                    ml4Var.f44369d = m34395y;
                    ml4Var.f44361S = i;
                    ml4Var.f44387v = list;
                    arrayList.add(new nl4(ml4Var));
                }
                list2 = arrayList;
            }
            zx7Var.m34372N(m34359A2);
        }
        return list2;
    }

    @Override // p000.zh0
    /* renamed from: L */
    public final i66 mo1903L(gr6 gr6Var) {
        i66 mo1903L = ((zh0) this.f33960c).mo1903L(gr6Var);
        if (mo1903L == null) {
            return null;
        }
        return RunnableC0117c4.m3145o(mo1903L, new oo4(this, (byte) 3));
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        ht5 m10993I = ht5.m10993I(viewGroup, null, new View(((g42) this.f33960c).getContext()));
        final byte b = 0;
        m10993I.f28092s = (short) 0;
        m10993I.f28094t = false;
        String m31732M0 = x96.m31732M0(2131745833, null);
        final int i = this.f33959b;
        m10993I.m11023b(R.drawable.msg_replace, m31732M0, new Runnable(this) { // from class: q32

            /* renamed from: b */
            public final /* synthetic */ C0942je f61758b;

            {
                this.f61758b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i2 = i;
                C0942je c0942je = this.f61758b;
                switch (b2) {
                    case 0:
                        ((g42) c0942je.f33960c).m7712s0(i2);
                        break;
                    default:
                        ((g42) c0942je.f33960c).m7715w0(i2, null);
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new Runnable(this) { // from class: q32

            /* renamed from: b */
            public final /* synthetic */ C0942je f61758b;

            {
                this.f61758b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i2 = i;
                C0942je c0942je = this.f61758b;
                switch (b22) {
                    case 0:
                        ((g42) c0942je.f33960c).m7712s0(i2);
                        break;
                    default:
                        ((g42) c0942je.f33960c).m7715w0(i2, null);
                        break;
                }
            }
        }, true);
        return m10993I;
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return null;
    }

    /* renamed from: O */
    public final int m13084O() {
        int i = this.f33959b;
        int i2 = i + 4;
        zlf zlfVar = (zlf) this.f33960c;
        if (i2 > zlfVar.f93661d) {
            throw zlf.m34146a();
        }
        int i3 = zlfVar.f93658a.getInt(i);
        this.f33959b += 4;
        return i3;
    }

    /* renamed from: P */
    public final boolean m13085P(int i) {
        return (this.f33959b & i) != 0;
    }

    /* renamed from: Q */
    public final void m13086Q(int i) {
        int capacity = ((ByteBuffer) this.f33960c).capacity();
        int i2 = this.f33959b;
        if (capacity < i2 + 1) {
            m13104v(i2 + 1024);
        }
        ((ByteBuffer) this.f33960c).put((byte) i);
        this.f33959b++;
    }

    /* renamed from: R */
    public final void m13087R(byte[] bArr) {
        int capacity = ((ByteBuffer) this.f33960c).capacity();
        int i = this.f33959b;
        if (capacity < bArr.length + i) {
            m13104v(i + bArr.length + 1024);
        }
        ((ByteBuffer) this.f33960c).put(bArr);
        this.f33959b += bArr.length;
    }

    /* renamed from: T */
    public final int m13088T(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = 1;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i) {
            if (m13082J(i2 + i4)) {
                i5 += i3;
            }
            i4++;
            i3 <<= 1;
        }
        iArr[0] = iArr[0] + i;
        return i5;
    }

    /* renamed from: W */
    public final long m13090W(i73 i73Var) {
        zx7 zx7Var = (zx7) this.f33960c;
        int i = 0;
        i73Var.mo11519i(zx7Var.f94563a, 0, 1, false);
        int i2 = zx7Var.f94563a[0] & 255;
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
        i73Var.mo11519i(zx7Var.f94563a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (i5 << 8) + (zx7Var.f94563a[i] & 255);
        }
        this.f33959b = i4 + 1 + this.f33959b;
        return i5;
    }

    /* renamed from: Y */
    public final void m13091Y(Object obj) {
        Object[] objArr = (Object[]) this.f33960c;
        int i = this.f33959b;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                t1e.m27432h("Already in the pool!");
                return;
            }
        }
        int i3 = this.f33959b;
        if (i3 < objArr.length) {
            objArr[i3] = obj;
            this.f33959b = i3 + 1;
        }
    }

    /* renamed from: Z */
    public final byte[] m13092Z(int i, int i2) {
        int i3 = i2 - i;
        if (i3 < 0 || i < 0 || this.f33959b < i2) {
            throw new IllegalArgumentException(String.format("Bad range: beginIndex=%d, endIndex=%d, length=%d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(this.f33959b)));
        }
        byte[] bArr = new byte[i3];
        if (i3 != 0) {
            System.arraycopy(((ByteBuffer) this.f33960c).array(), i, bArr, 0, i3);
        }
        return bArr;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return false;
    }

    /* renamed from: c */
    public final Object m13093c() {
        Object[] objArr = (Object[]) this.f33960c;
        int i = this.f33959b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.f33959b--;
        return obj;
    }

    @Override // p000.jze
    /* renamed from: d */
    public final void mo13094d(aze azeVar) {
        wg7 wg7Var = (wg7) this.f33960c;
        wg7Var.f82842e.execute(new qb7(wg7Var, azeVar, (byte) 11));
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h0 */
    public final boolean mo119h0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final boolean mo121i(TLRPC.Document document) {
        return false;
    }

    /* renamed from: j */
    public final void m13097j(int i, int i2, int i3) {
        if (i3 == 0 || i >= i2) {
            return;
        }
        int i4 = this.f33959b;
        if (i4 >= 3) {
            int[] iArr = (int[]) this.f33960c;
            if (iArr[i4 - 1] == i3 && iArr[i4 - 2] == i) {
                iArr[i4 - 2] = i2;
                return;
            }
        }
        int i5 = i4 + 3;
        int[] iArr2 = (int[]) this.f33960c;
        if (i5 > iArr2.length) {
            iArr2 = Arrays.copyOf(iArr2, iArr2.length << 1);
            this.f33960c = iArr2;
        }
        int i6 = this.f33959b;
        int i7 = i6 + 1;
        this.f33959b = i7;
        iArr2[i6] = i;
        int i8 = i6 + 2;
        this.f33959b = i8;
        iArr2[i7] = i2;
        this.f33959b = i6 + 3;
        iArr2[i8] = i3;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    /* renamed from: m */
    public final void m13099m(long j) {
        int i = this.f33959b;
        long[] jArr = (long[]) this.f33960c;
        if (i == jArr.length) {
            jArr = Arrays.copyOf(jArr, i << 1);
            this.f33960c = jArr;
        }
        int i2 = this.f33959b;
        this.f33959b = i2 + 1;
        jArr[i2] = j;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    /* renamed from: o */
    public final void m13100o(long[] jArr) {
        int length = this.f33959b + jArr.length;
        long[] jArr2 = (long[]) this.f33960c;
        if (length > jArr2.length) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(jArr2.length << 1, length));
            this.f33960c = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.f33959b, jArr.length);
        this.f33959b = length;
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        AbstractC0361gm.m8909h3(new RunnableC0406hu((Object) this, this.f33959b, i, (byte) 9));
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        return true;
    }

    /* renamed from: q */
    public final int m13101q(int i, int i2) {
        int m13084O = m13084O();
        if (m13084O < 0 || m13084O > i || ((m13084O * i2) << 2) > ((zlf) this.f33960c).f93661d - this.f33959b) {
            throw zlf.m34146a();
        }
        return m13084O;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: r */
    public final boolean mo129r() {
        return false;
    }

    /* renamed from: s */
    public final DialogInterfaceC1680we m13102s() {
        C1605ud c1605ud = (C1605ud) this.f33960c;
        ContextThemeWrapper contextThemeWrapper = c1605ud.f75181a;
        DialogInterfaceC1680we dialogInterfaceC1680we = new DialogInterfaceC1680we(contextThemeWrapper, this.f33959b);
        View view = c1605ud.f75185e;
        C1716xd c1716xd = dialogInterfaceC1680we.f82690f;
        if (view != null) {
            c1716xd.f85624r = view;
        } else {
            CharSequence charSequence = c1605ud.f75184d;
            if (charSequence != null) {
                c1716xd.f85610d = charSequence;
                TextView textView = c1716xd.f85622p;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c1605ud.f75183c;
            if (drawable != null) {
                c1716xd.f85620n = drawable;
                ImageView imageView = c1716xd.f85621o;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c1716xd.f85621o.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c1605ud.f75186f;
        if (charSequence2 != null) {
            nh0 nh0Var = c1605ud.f75187g;
            c1716xd.getClass();
            Message obtainMessage = nh0Var != null ? c1716xd.f85632z.obtainMessage(-2, nh0Var) : null;
            c1716xd.f85616j = charSequence2;
            c1716xd.f85617k = obtainMessage;
        }
        if (c1605ud.f75189i != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c1605ud.f75182b.inflate(c1716xd.f85628v, (ViewGroup) null);
            int i = c1605ud.f75192l ? c1716xd.f85629w : c1716xd.f85630x;
            ListAdapter listAdapter = c1605ud.f75189i;
            if (listAdapter == null) {
                listAdapter = new C1679wd(contextThemeWrapper, i, android.R.id.text1, null);
            }
            c1716xd.f85625s = listAdapter;
            c1716xd.f85626t = c1605ud.f75193m;
            if (c1605ud.f75190j != null) {
                alertController$RecycleListView.setOnItemClickListener(new C1568td(c1605ud, c1716xd));
            }
            if (c1605ud.f75192l) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c1716xd.f85611e = alertController$RecycleListView;
        }
        View view2 = c1605ud.f75191k;
        if (view2 != null) {
            c1716xd.f85612f = view2;
            c1716xd.f85613g = false;
        }
        dialogInterfaceC1680we.setCancelable(true);
        dialogInterfaceC1680we.setCanceledOnTouchOutside(true);
        dialogInterfaceC1680we.setOnCancelListener(null);
        dialogInterfaceC1680we.setOnDismissListener(null);
        vz6 vz6Var = c1605ud.f75188h;
        if (vz6Var != null) {
            dialogInterfaceC1680we.setOnKeyListener(vz6Var);
        }
        return dialogInterfaceC1680we;
    }

    @Override // p000.zt2
    /* renamed from: s0 */
    public final boolean mo130s0() {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final gqe m13103t(int i, sw8 sw8Var) {
        String str = (String) sw8Var.f70596c;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new s68(new wf7(str, sw8Var.m27369a(), "video/mp2t"));
            }
            if (i == 21) {
                return new s68(new kp3());
            }
            if (i == 27) {
                if (m13085P(4)) {
                    return null;
                }
                return new s68(new cd5(new hy9(m13083K(sw8Var), (byte) 0), m13085P(1), m13085P(8)));
            }
            if (i == 36) {
                return new s68(new ed5(new hy9(m13083K(sw8Var), (byte) 0)));
            }
            if (i == 45) {
                return new s68(new yf7());
            }
            if (i == 89) {
                return new s68(new kp3((List) sw8Var.f70597d));
            }
            if (i == 172) {
                return new s68(new C0269e4(str, sw8Var.m27369a(), "video/mp2t", (byte) 1));
            }
            if (i == 257) {
                return new bx9(new iq2("application/vnd.dvb.ait", (byte) 29));
            }
            if (i != 138) {
                if (i == 139) {
                    return new s68(new xo3(str, sw8Var.m27369a(), 5408));
                }
                switch (i) {
                    case 15:
                        if (m13085P(2)) {
                            return null;
                        }
                        return new s68(new C0939jb(sw8Var.m27369a(), str, "video/mp2t", false));
                    case 16:
                        return new s68(new zc5(new hy9(m13083K(sw8Var), (byte) 1)));
                    case 17:
                        if (m13085P(2)) {
                            return null;
                        }
                        return new s68(new iy5(str, sw8Var.m27369a()));
                    default:
                        switch (i) {
                            case 128:
                                break;
                            case xm7.f86556L1 /* 129 */:
                                return new s68(new C0269e4(str, sw8Var.m27369a(), "video/mp2t", (byte) 0));
                            case xm7.f86563M1 /* 130 */:
                                if (!m13085P(64)) {
                                    return null;
                                }
                                break;
                            default:
                                switch (i) {
                                    case xm7.f86591Q1 /* 134 */:
                                        if (m13085P(16)) {
                                            return null;
                                        }
                                        return new bx9(new iq2("application/x-scte35", (byte) 29));
                                    case xm7.f86598R1 /* 135 */:
                                        break;
                                    case 136:
                                        break;
                                    default:
                                        return null;
                                }
                        }
                }
            }
            return new s68(new xo3(str, sw8Var.m27369a(), TLObject.FLAG_12));
        }
        return new s68(new wc5(new hy9(m13083K(sw8Var), (byte) 1), "video/mp2t"));
    }

    public final String toString() {
        switch (this.f33958a) {
            case 5:
                return new String((char[]) this.f33960c, 0, this.f33959b);
            case 21:
                hn5 hn5Var = (hn5) this.f33960c;
                int i = hn5Var.f27599b;
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    int m10875b = hn5Var.m10875b(i2);
                    String str = jwe.f35409a;
                    arrayList.add(new String(new byte[]{(byte) (m10875b >> 24), (byte) (m10875b >> 16), (byte) (m10875b >> 8), (byte) m10875b}, StandardCharsets.US_ASCII));
                }
                StringBuilder sb = new StringBuilder("UnsupportedBrands{major=");
                int i3 = this.f33959b;
                String str2 = jwe.f35409a;
                sb.append(new String(new byte[]{(byte) (i3 >> 24), (byte) (i3 >> 16), (byte) (i3 >> 8), (byte) i3}, StandardCharsets.US_ASCII));
                sb.append(", compatible=");
                sb.append(arrayList);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        return false;
    }

    /* renamed from: v */
    public final void m13104v(int i) {
        ByteBuffer allocate = ByteBuffer.allocate(i);
        int position = ((ByteBuffer) this.f33960c).position();
        ((ByteBuffer) this.f33960c).position(0);
        allocate.put((ByteBuffer) this.f33960c);
        allocate.position(position);
        this.f33960c = allocate;
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
        String m2886c = by0.m2886c(str);
        if (TextUtils.isEmpty(m2886c)) {
            AbstractC0361gm.m8909h3(new cf6((byte) 17));
        } else {
            ra7.m25539w1(this.f33959b).m25732e2().m5537a(m2886c, null, new lw4((AbstractC1224e) this.f33960c, (byte) 1));
        }
    }

    @Override // p000.zh0
    /* renamed from: x0 */
    public final i66 mo1905x0(byte[] bArr) {
        return RunnableC0117c4.m3145o(((zh0) this.f33960c).mo1905x0(bArr), new oo4(this, (byte) 3));
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return false;
    }

    /* renamed from: z */
    public final float m13105z() {
        float intBitsToFloat = Float.intBitsToFloat(m13084O());
        if (Float.isNaN(intBitsToFloat) || Float.isInfinite(intBitsToFloat)) {
            return 0.0f;
        }
        return intBitsToFloat;
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
    }

    @Override // p000.jze
    /* renamed from: V */
    public final void mo13089V() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
    }

    @Override // p000.w71
    public final void onDismiss() {
    }

    @Override // p000.zt2
    /* renamed from: t1 */
    public final void mo131t1() {
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: J0 */
    public final void mo103J0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
    }

    @Override // p000.zt2
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
    }

    @Override // p000.jze
    /* renamed from: l */
    public final void mo13098l(float f) {
    }

    @Override // p000.zt2
    /* renamed from: n0 */
    public final void mo126n0(String str) {
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.zt2
    /* renamed from: u0 */
    public final void mo133u0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: x1 */
    public final void mo136x1(String str) {
    }

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
    }

    @Override // p000.jze
    /* renamed from: f */
    public final void mo13095f(int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.jze
    /* renamed from: h */
    public final void mo13096h(long j, boolean z) {
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
    }

    public /* synthetic */ C0942je(int i, Object obj, byte b) {
        this.f33958a = b;
        this.f33959b = i;
        this.f33960c = obj;
    }

    public /* synthetic */ C0942je(Object obj, int i, byte b) {
        this.f33958a = b;
        this.f33960c = obj;
        this.f33959b = i;
    }

    public C0942je(kq2 kq2Var, int i) {
        this.f33958a = (byte) 24;
        chh.m3697h(kq2Var);
        this.f33960c = kq2Var;
        this.f33959b = i;
    }

    public C0942je(byte b) {
        this.f33958a = b;
        switch (b) {
            case 17:
                this.f33960c = new zx7(8);
                break;
            case 22:
                this.f33960c = new exe();
                break;
            default:
                this.f33959b = 0;
                this.f33960c = new StringBuilder();
                break;
        }
    }

    public /* synthetic */ C0942je(byte b, boolean z) {
        this.f33958a = b;
    }

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }

    public C0942je(int[] iArr, int i) {
        this.f33958a = (byte) 21;
        this.f33959b = i;
        hn5 hn5Var = hn5.f27597c;
        if (iArr != null && iArr.length != 0) {
            int[] copyOf = Arrays.copyOf(iArr, iArr.length);
            hn5Var = new hn5(copyOf, copyOf.length);
        }
        this.f33960c = hn5Var;
    }

    public C0942je(zlf zlfVar) {
        this.f33958a = (byte) 23;
        this.f33960c = zlfVar;
        this.f33959b = 20;
    }

    public C0942je(Context context) {
        this.f33958a = (byte) 0;
        int m31007e = DialogInterfaceC1680we.m31007e(context, 0);
        this.f33960c = new C1605ud(new ContextThemeWrapper(context, DialogInterfaceC1680we.m31007e(context, m31007e)));
        this.f33959b = m31007e;
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
