package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ht3 extends n59 {

    /* renamed from: e */
    public String f28008e;

    /* renamed from: f */
    public ioc f28009f;

    /* renamed from: h */
    public String f28010h;

    /* renamed from: n */
    public boolean f28011n;

    /* renamed from: s */
    public final /* synthetic */ jt3 f28013s;

    /* renamed from: c */
    public final ks3 f28006c = new ks3((Object) this, (byte) 3);

    /* renamed from: d */
    public int f28007d = -1;

    /* renamed from: r */
    public boolean f28012r = false;

    public ht3(jt3 jt3Var) {
        this.f28013s = jt3Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 2;
    }

    /* renamed from: E */
    public final Object m10988E(int i) {
        int i2 = i - 1;
        jt3 jt3Var = this.f28013s;
        ArrayList arrayList = jt3Var.f35160n;
        ArrayList arrayList2 = jt3Var.f35159h;
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f28008e)) {
            if (i2 >= 0 && i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
            i2 -= arrayList2.size();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f28008e)) {
            i2--;
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i2);
    }

    /* renamed from: F */
    public final void m10989F() {
        jt3 jt3Var = this.f28013s;
        au3 au3Var = jt3Var.f35161r;
        if (this.f28012r) {
            return;
        }
        this.f28012r = true;
        jt3Var.f35156d.m28210c(true);
        if (this.f28007d >= 0) {
            int i = au3.f3214B1;
            ConnectionsManager.getInstance(au3Var.f6389a).cancelRequest(this.f28007d, true);
            this.f28007d = -1;
        }
        if (this.f28009f == null) {
            int i2 = au3.f3214B1;
            TLObject m25744g2 = ra7.m25539w1(au3Var.f6389a).m25744g2(ra7.m25539w1(au3Var.f6389a).f65599u3);
            if (m25744g2 instanceof ioc) {
                this.f28009f = (ioc) m25744g2;
            }
        }
        if (this.f28009f == null) {
            if (this.f28011n) {
                return;
            }
            kid kidVar = new kid();
            int i3 = au3.f3214B1;
            kidVar.username = ra7.m25539w1(au3Var.f6389a).f65599u3;
            this.f28007d = ConnectionsManager.getInstance(au3Var.f6389a).sendRequest(kidVar, new C0093bg(this, (byte) 23));
            return;
        }
        qnd qndVar = new qnd();
        int i4 = au3.f3214B1;
        qndVar.bot = ra7.m25539w1(au3Var.f6389a).m25827u1(this.f28009f);
        String str = this.f28008e;
        if (str == null) {
            str = "";
        }
        qndVar.query = str;
        boolean isEmpty = TextUtils.isEmpty(this.f28010h);
        String str2 = this.f28010h;
        qndVar.offset = str2 != null ? str2 : "";
        qndVar.peer = new oub();
        String str3 = "gif_search_" + qndVar.query + "_" + qndVar.offset;
        hd7.m10382b0(au3Var.f6389a).m10430O(str3, new fg1(this, isEmpty, qndVar, str3));
    }

    /* renamed from: G */
    public final void m10990G(String str) {
        jt3 jt3Var = this.f28013s;
        tt3 tt3Var = jt3Var.f35156d;
        if (!TextUtils.equals(this.f28008e, str)) {
            if (this.f28007d != -1) {
                au3 au3Var = jt3Var.f35161r;
                int i = au3.f3214B1;
                ConnectionsManager.getInstance(au3Var.f6389a).cancelRequest(this.f28007d, true);
                this.f28007d = -1;
            }
            this.f28012r = false;
            this.f28010h = "";
        }
        boolean isEmpty = TextUtils.isEmpty(this.f28008e);
        this.f28008e = str;
        ks3 ks3Var = this.f28006c;
        AbstractC0361gm.m8955r(ks3Var);
        if (TextUtils.isEmpty(str)) {
            jt3Var.f35160n.clear();
            tt3Var.m28210c(false);
            mo801f();
        } else {
            if (isEmpty) {
                mo801f();
            }
            tt3Var.m28210c(true);
            AbstractC0361gm.m8914i3(ks3Var, 1500L);
        }
    }

    /* renamed from: H */
    public final void m10991H(boolean z) {
        jt3 jt3Var = this.f28013s;
        ArrayList arrayList = jt3Var.f35159h;
        arrayList.clear();
        au3 au3Var = jt3Var.f35161r;
        int i = au3.f3214B1;
        arrayList.addAll(new ArrayList(dq6.m5214e0(au3Var.f6389a).f12978m0));
        if (z) {
            mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        jt3 jt3Var = this.f28013s;
        ArrayList arrayList = jt3Var.f35160n;
        ArrayList arrayList2 = jt3Var.f35159h;
        int i = 0;
        int size = ((arrayList2.isEmpty() || !TextUtils.isEmpty(this.f28008e)) ? 0 : arrayList2.size()) + 1;
        if (!arrayList.isEmpty()) {
            if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f28008e)) {
                i = 1;
            }
            i += arrayList.size();
        }
        return size + i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        jt3 jt3Var = this.f28013s;
        ArrayList arrayList = jt3Var.f35159h;
        if (i == 0) {
            return 0;
        }
        int i2 = i - 1;
        if (!arrayList.isEmpty() && TextUtils.isEmpty(this.f28008e)) {
            i2 -= arrayList.size();
        }
        return (jt3Var.f35160n.isEmpty() || arrayList.isEmpty() || !TextUtils.isEmpty(this.f28008e) || i2 != 0) ? 2 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new a69(-1, (int) this.f28013s.f35161r.f3222q1));
            return;
        }
        if (i2 == 2) {
            fu2 fu2Var = (fu2) view;
            Object m10988E = m10988E(i);
            if (!(m10988E instanceof TLRPC.Document)) {
                if (m10988E instanceof wfb) {
                    fu2Var.m7448e((wfb) m10988E, this.f28009f, true, false, false, true);
                }
            } else {
                TLRPC.Document document = (TLRPC.Document) m10988E;
                fu2Var.getClass();
                fu2Var.m7447d(0, "gif" + document, document);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        jt3 jt3Var = this.f28013s;
        if (i == 0) {
            view = new View(jt3Var.getContext());
        } else if (i == 1) {
            Context context = jt3Var.getContext();
            au3 au3Var = jt3Var.f35161r;
            int i2 = au3.f3214B1;
            n0b n0bVar = new n0b(context, false, false, au3Var.f6358K0, false);
            n0bVar.m17278a(0, x96.m31732M0(2131750757, null));
            a69 a69Var = new a69(-1, -2);
            ((ViewGroup.MarginLayoutParams) a69Var).topMargin = AbstractC0361gm.m8796M(2.5f);
            ((ViewGroup.MarginLayoutParams) a69Var).bottomMargin = AbstractC0361gm.m8796M(5.5f);
            n0bVar.setLayoutParams(a69Var);
            view = n0bVar;
        } else {
            fu2 fu2Var = new fu2(jt3Var.getContext());
            fu2Var.getPhotoImage().m18920k0(7);
            if (fu2Var.f19295h0 == null) {
                i21 i21Var = new i21(fu2Var, 1.0f, 3.0f);
                i21Var.f28938e = (byte) 120;
                fu2Var.f19295h0 = i21Var;
            }
            fu2Var.setIsKeyboard(true);
            fu2Var.setCanPreviewGif(true);
            view = fu2Var;
        }
        return new y49(view);
    }
}
