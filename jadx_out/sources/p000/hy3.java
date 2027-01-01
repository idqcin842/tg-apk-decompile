package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hy3 extends n59 {

    /* renamed from: I */
    public vw3 f28493I;

    /* renamed from: J */
    public boolean f28494J;

    /* renamed from: K */
    public int f28495K;

    /* renamed from: L */
    public int f28496L;

    /* renamed from: O */
    public boolean f28499O;

    /* renamed from: P */
    public final /* synthetic */ bz3 f28500P;

    /* renamed from: c */
    public final Context f28501c;

    /* renamed from: d */
    public final boolean f28502d;

    /* renamed from: e */
    public final jy3 f28503e;

    /* renamed from: f */
    public final int f28504f;

    /* renamed from: h */
    public int f28505h;

    /* renamed from: n */
    public ioc f28506n;

    /* renamed from: r */
    public String f28507r;

    /* renamed from: s */
    public boolean f28508s;

    /* renamed from: w */
    public boolean f28509w;

    /* renamed from: x */
    public String f28510x;

    /* renamed from: y */
    public final ArrayList f28511y = new ArrayList();

    /* renamed from: H */
    public final HashMap f28492H = new HashMap();

    /* renamed from: M */
    public int f28497M = -1;

    /* renamed from: N */
    public int f28498N = -1;

    public hy3(bz3 bz3Var, Context context, boolean z, int i) {
        this.f28500P = bz3Var;
        this.f28501c = context;
        this.f28502d = z;
        this.f28504f = i;
        this.f28503e = z ? null : new jy3(bz3Var, context);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 0;
    }

    /* renamed from: E */
    public final void m11260E(String str, String str2, boolean z, boolean z2, boolean z3, String str3, TLObject tLObject) {
        bz3 bz3Var = this.f28500P;
        qw3 qw3Var = bz3Var.f7003l0;
        HashMap hashMap = bz3Var.f7016p0;
        hy3 hy3Var = bz3Var.f7023r0;
        if (str == null || !str.equals(this.f28510x)) {
            return;
        }
        this.f28505h = 0;
        if (z3 && (!(tLObject instanceof dzc) || ((dzc) tLObject).results.isEmpty())) {
            m11261F(str, str2, z, z2, false);
            return;
        }
        HashMap hashMap2 = this.f28492H;
        boolean z4 = this.f28502d;
        ArrayList arrayList = this.f28511y;
        if (!z4 && TextUtils.isEmpty(str2)) {
            arrayList.clear();
            hashMap2.clear();
            bz3Var.f7027s0.m22241d(false);
        }
        if (tLObject instanceof dzc) {
            int size = arrayList.size();
            dzc dzcVar = (dzc) tLObject;
            if (!hashMap.containsKey(str3)) {
                hashMap.put(str3, dzcVar);
            }
            if (!z3 && dzcVar.cache_time != 0) {
                hd7.m10382b0(bz3Var.f6988g1).m10393A1(str3, dzcVar);
            }
            this.f28507r = dzcVar.next_offset;
            int i = 0;
            for (int i2 = 0; i2 < dzcVar.results.size(); i2++) {
                wfb wfbVar = dzcVar.results.get(i2);
                if (!hashMap2.containsKey(wfbVar.f82805id)) {
                    wfbVar.query_id = dzcVar.query_id;
                    arrayList.add(wfbVar);
                    hashMap2.put(wfbVar.f82805id, wfbVar);
                    i++;
                }
            }
            this.f28508s = size == arrayList.size() || TextUtils.isEmpty(this.f28507r);
            if (i != 0) {
                if (z2 && size == 0) {
                    mo801f();
                } else {
                    m11264I();
                    if (z4) {
                        int i3 = this.f28496L;
                        if (size != 0) {
                            hy3Var.getClass();
                            mo4053g(i3 + size);
                            int i4 = this.f28496L;
                            hy3Var.getClass();
                            mo4057p(i4 + size + 1, i);
                        } else {
                            hy3Var.getClass();
                            mo4057p(i3, i + 1);
                        }
                    } else {
                        if (size != 0) {
                            mo4053g(size);
                        }
                        hy3Var.getClass();
                        mo4057p(size, i);
                    }
                }
            } else if (arrayList.isEmpty()) {
                mo801f();
            }
        } else {
            mo801f();
        }
        if (z4) {
            return;
        }
        if (qw3Var.getAdapter() != this) {
            qw3Var.setAdapter(this);
        }
        if (z2 && !TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            bz3Var.f7006m0.mo15194g1(0, 0);
            bz3Var.m2975D(2);
        }
    }

    /* renamed from: F */
    public final void m11261F(final String str, final String str2, final boolean z, final boolean z2, final boolean z3) {
        bz3 bz3Var = this.f28500P;
        HashMap hashMap = bz3Var.f7016p0;
        qw3 qw3Var = bz3Var.f7003l0;
        ow3 ow3Var = bz3Var.f7027s0;
        int i = bz3Var.f6988g1;
        int i2 = this.f28505h;
        if (i2 != 0) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f28505h, true);
            }
            this.f28505h = 0;
        }
        this.f28510x = str;
        this.f28509w = z2;
        jy3 jy3Var = this.f28503e;
        if (jy3Var != null) {
            jy3Var.m13908c(z2);
        }
        TLObject m25744g2 = ra7.m25539w1(i).m25744g2(ra7.m25539w1(i).f65599u3);
        boolean z4 = m25744g2 instanceof ioc;
        boolean z5 = this.f28502d;
        if (!z4) {
            if (z) {
                if (!this.f28494J) {
                    this.f28494J = true;
                    kid kidVar = new kid();
                    kidVar.username = ra7.m25539w1(i).f65599u3;
                    ConnectionsManager.getInstance(i).sendRequest(kidVar, new C0093bg(this, (byte) 25));
                }
                if (z5) {
                    return;
                }
                ow3Var.m22241d(true);
                return;
            }
            return;
        }
        if (!z5 && TextUtils.isEmpty(str2)) {
            ow3Var.m22241d(true);
        }
        this.f28506n = (ioc) m25744g2;
        final String m10336s = hb4.m10336s("gif_search_", str, "_", str2);
        RequestDelegate requestDelegate = new RequestDelegate() { // from class: fy3
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final hy3 hy3Var = hy3.this;
                final String str3 = str;
                final String str4 = str2;
                final boolean z6 = z;
                final boolean z7 = z2;
                final boolean z8 = z3;
                final String str5 = m10336s;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: gy3
                    @Override // java.lang.Runnable
                    public final void run() {
                        hy3.this.m11260E(str3, str4, z6, z7, z8, str5, tLObject);
                    }
                });
            }
        };
        if (!z3 && !z5 && z2 && TextUtils.isEmpty(str2)) {
            this.f28511y.clear();
            this.f28492H.clear();
            if (qw3Var.getAdapter() != this) {
                qw3Var.setAdapter(this);
            }
            mo801f();
            bz3Var.f7006m0.mo15194g1(0, 0);
            bz3Var.m2975D(2);
        }
        if (z3 && hashMap.containsKey(m10336s)) {
            m11260E(str, str2, z, z2, true, m10336s, (TLObject) hashMap.get(m10336s));
            return;
        }
        if (bz3Var.f7013o0.f39135a.contains(m10336s)) {
            return;
        }
        if (z3) {
            this.f28505h = -1;
            hd7.m10382b0(i).m10430O(m10336s, requestDelegate);
            return;
        }
        qnd qndVar = new qnd();
        if (str == null) {
            str = "";
        }
        qndVar.query = str;
        qndVar.bot = ra7.m25539w1(i).m25827u1(this.f28506n);
        qndVar.offset = str2;
        qndVar.peer = new oub();
        this.f28505h = ConnectionsManager.getInstance(i).sendRequest(qndVar, requestDelegate);
    }

    /* renamed from: G */
    public final void m11262G(String str, boolean z) {
        bz3 bz3Var = this.f28500P;
        qw3 qw3Var = bz3Var.f7003l0;
        int i = bz3Var.f6988g1;
        if (this.f28502d) {
            return;
        }
        int i2 = this.f28505h;
        if (i2 != 0) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f28505h, true);
            }
            this.f28505h = 0;
        }
        this.f28509w = false;
        jy3 jy3Var = this.f28503e;
        if (jy3Var != null) {
            jy3Var.m13908c(false);
        }
        vw3 vw3Var = this.f28493I;
        if (vw3Var != null) {
            AbstractC0361gm.m8955r(vw3Var);
        }
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            this.f28510x = lowerCase;
            if (TextUtils.isEmpty(lowerCase)) {
                return;
            }
            vw3 vw3Var2 = new vw3(this, str, (byte) 6);
            this.f28493I = vw3Var2;
            AbstractC0361gm.m8914i3(vw3Var2, z ? 300L : 0L);
            return;
        }
        this.f28510x = null;
        if (this.f28499O) {
            m11261F("", "", true, true, true);
            return;
        }
        int currentPosition = bz3Var.f7030t0.getCurrentPosition();
        if (currentPosition != bz3Var.f7036v0 && currentPosition != bz3Var.f7040w0) {
            m11263H((String) ra7.m25539w1(i).f65335D3.get(currentPosition - bz3Var.f7044x0));
            return;
        }
        s59 adapter = qw3Var.getAdapter();
        hy3 hy3Var = bz3Var.f7023r0;
        if (adapter != hy3Var) {
            qw3Var.setAdapter(hy3Var);
        }
    }

    /* renamed from: H */
    public final void m11263H(String str) {
        if (this.f28509w && TextUtils.equals(this.f28510x, str)) {
            this.f28500P.f7006m0.mo15194g1(0, 0);
        } else {
            m11261F(str, "", true, true, true);
        }
    }

    /* renamed from: I */
    public final void m11264I() {
        this.f28497M = -1;
        this.f28498N = -1;
        this.f28495K = 0;
        boolean z = this.f28502d;
        if (z) {
            this.f28495K = this.f28496L;
        }
        ArrayList arrayList = this.f28511y;
        if (arrayList.isEmpty()) {
            if (z) {
                return;
            }
            this.f28495K++;
            return;
        }
        if (z && this.f28496L > 0) {
            int i = this.f28495K;
            this.f28495K = i + 1;
            this.f28497M = i;
        }
        int i2 = this.f28495K;
        this.f28498N = i2;
        this.f28495K = arrayList.size() + i2;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f28495K;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return this.f28502d ? i == this.f28497M ? 2 : 0 : this.f28511y.isEmpty() ? 3 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int i;
        bz3 bz3Var = this.f28500P;
        qw3 qw3Var = bz3Var.f7003l0;
        if (this.f28502d && (i = this.f28504f) != 0) {
            if (i == Integer.MAX_VALUE) {
                this.f28496L = bz3Var.f7007m1.size();
            } else {
                iy3 iy3Var = bz3Var.f7006m0;
                if (qw3Var.getMeasuredWidth() != 0) {
                    int measuredWidth = qw3Var.getMeasuredWidth();
                    int i2 = iy3Var.f77632J;
                    int m8796M = AbstractC0361gm.m8796M(100.0f);
                    this.f28496L = 0;
                    int size = bz3Var.f7007m1.size();
                    int i3 = i2;
                    int i4 = 0;
                    int i5 = 0;
                    for (int i6 = 0; i6 < size; i6++) {
                        TLRPC.Document document = (TLRPC.Document) bz3Var.f7007m1.get(i6);
                        qja m15216A1 = l44.m15216A1(iy3Var.m12196D1(document, document.attributes));
                        int min = Math.min(i2, (int) Math.floor((((m15216A1.f63209a / m15216A1.f63210b) * m8796M) / measuredWidth) * i2));
                        if (i3 < min) {
                            this.f28496L += i4;
                            i5++;
                            if (i5 == i) {
                                break;
                            }
                            i3 = i2;
                            i4 = 0;
                        }
                        i4++;
                        i3 -= min;
                    }
                    if (i5 < i) {
                        this.f28496L += i4;
                    }
                }
            }
        }
        m11264I();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f != 0) {
            return;
        }
        fu2 fu2Var = (fu2) o69Var.f49577a;
        int i2 = this.f28498N;
        if (i2 >= 0 && i >= i2) {
            fu2Var.m7448e((wfb) this.f28511y.get(i - i2), this.f28506n, true, false, false, true);
            return;
        }
        TLRPC.Document document = (TLRPC.Document) this.f28500P.f7007m1.get(i);
        fu2Var.getClass();
        fu2Var.m7447d(0, "gif" + document, document);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        if (i != 0) {
            bz3 bz3Var = this.f28500P;
            if (i == 1) {
                view = new View(bz3Var.getContext());
                view.setLayoutParams(new a69(-1, bz3Var.f6985f1));
            } else if (i != 2) {
                a69 a69Var = new a69(-1, -2);
                view = this.f28503e;
                view.setLayoutParams(a69Var);
            } else {
                n0b n0bVar = new n0b(this.f28501c, false, false, bz3Var.f6978d2, bz3Var.f7005l2);
                n0bVar.m17278a(0, x96.m31732M0(2131750757, null));
                a69 a69Var2 = new a69(-1, -2);
                ((ViewGroup.MarginLayoutParams) a69Var2).topMargin = AbstractC0361gm.m8796M(2.5f);
                ((ViewGroup.MarginLayoutParams) a69Var2).bottomMargin = AbstractC0361gm.m8796M(5.5f);
                n0bVar.setLayoutParams(a69Var2);
                view = n0bVar;
            }
        } else {
            fu2 fu2Var = new fu2(this.f28501c);
            fu2Var.setIsKeyboard(true);
            fu2Var.setCanPreviewGif(true);
            view = fu2Var;
        }
        return new y49(view);
    }
}
