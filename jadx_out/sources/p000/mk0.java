package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mk0 extends AbstractC0423ia {

    /* renamed from: d */
    public final s7e f44234d;

    /* renamed from: f */
    public o59 f44236f;

    /* renamed from: h */
    public ol0 f44237h;

    /* renamed from: n */
    public ol0 f44238n;

    /* renamed from: r */
    public he5 f44239r;

    /* renamed from: s */
    public ol0 f44240s;

    /* renamed from: w */
    public kjb f44241w;

    /* renamed from: e */
    public ArrayList f44235e = new ArrayList();

    /* renamed from: x */
    public final HashMap f44242x = new HashMap();

    public mk0(s7e s7eVar) {
        this.f44234d = s7eVar;
        fc2 fc2Var = new fc2(this, (byte) 4);
        hd7 m10382b0 = hd7.m10382b0(sue.f70479w0);
        m10382b0.f26607a.m31119b(new g20(m10382b0, fc2Var, (byte) 14));
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 2 || i == 11 || i == 8 || i == 10 || i == 15 || i == 12 || i == 17 || i == 18;
    }

    /* renamed from: F */
    public final int m16853F(kjb kjbVar) {
        Integer num;
        int i;
        mjb m25642P0 = ra7.m25539w1(sue.f70479w0).m25642P0(kjbVar.f37727id);
        if (m25642P0 != null && (i = m25642P0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f44242x;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(kjbVar.f37727id))) == null) ? kjbVar.participants_count : num.intValue();
    }

    /* renamed from: G */
    public final void m16854G() {
        for (int i = 0; i < this.f44235e.size(); i++) {
            if (((lk0) this.f44235e.get(i)).f26322a == 7) {
                mo4053g(i);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f44235e.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((lk0) this.f44235e.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        lk0 lk0Var = (lk0) this.f44235e.get(i);
        if (i2 == 0) {
            he5 he5Var = (he5) view;
            this.f44239r = he5Var;
            he5Var.setBoostViaGifsText(this.f44241w);
            this.f44239r.setStars(lk0Var.f40718g);
            return;
        }
        if (i2 == 2) {
            ll0 ll0Var = (ll0) view;
            byte b = lk0Var.f40723l;
            int i3 = lk0Var.f40720i;
            ioc iocVar = (ioc) lk0Var.f40717f;
            boolean z = lk0Var.f26323b;
            mc0 mc0Var = ll0Var.f58742c;
            s7e s7eVar = ll0Var.f58740a;
            nd0 nd0Var = ll0Var.f58743d;
            dja djaVar = ll0Var.f58744e;
            ca0 ca0Var = ll0Var.f58741b;
            boolean z2 = ll0Var.f40797s == b;
            ll0Var.f40797s = b;
            if (b == 0) {
                nd0Var.mo4986k(x96.m31732M0(2131753496, null));
                ll0Var.setSubtitle(x96.m31732M0(2131753122, null));
                z8e.m33886V(djaVar, w7e.f81799l5, s7eVar);
                ca0Var.m3271f(16);
                ca0Var.m3273h(-15292942, -15630089);
                ll0Var.setDivider(true);
                z8e.m33889Y(ll0Var, ll0Var.getContext(), R.drawable.greydivider_bottom, w7e.f81422V6);
            } else if (b == 1) {
                nd0Var.mo4986k(x96.m31732M0(2131753548, null));
                if (i3 == 1 && iocVar != null) {
                    ll0Var.setSubtitle(ll0Var.m22620e(AbstractC0409hx.m11226g(djaVar, eve.m6527r(iocVar), false, null, 0)));
                } else if (i3 > 0) {
                    ll0Var.setSubtitle(ll0Var.m22620e(x96.m31720G(i3, "Recipient", new Object[0])));
                } else {
                    ll0Var.setSubtitle(ll0Var.m22620e(x96.m31732M0(2131753240, null)));
                }
                z8e.m33886V(djaVar, w7e.f81704h5, s7eVar);
                ca0Var.m3271f(6);
                ca0Var.m3273h(-3905294, -6923014);
                ll0Var.setDivider(false);
                z8e.m33889Y(ll0Var, ll0Var.getContext(), R.drawable.greydivider_top, w7e.f81422V6);
            } else if (b == 2) {
                nd0Var.mo4986k(x96.m31732M0(2131753287, null));
                if (i3 == 1 && iocVar != null) {
                    ll0Var.setSubtitle(ll0Var.m22620e(AbstractC0409hx.m11226g(djaVar, eve.m6527r(iocVar), false, null, 0)));
                } else if (i3 > 0) {
                    ll0Var.setSubtitle(ll0Var.m22620e(x96.m31720G(i3, "Recipient", new Object[0])));
                } else {
                    ll0Var.setSubtitle(ll0Var.m22620e(x96.m31732M0(2131753122, null)));
                }
                z8e.m33886V(djaVar, w7e.f81704h5, s7eVar);
                ca0Var.m3271f(25);
                ca0Var.m3273h(-3905294, -6923014);
                ll0Var.setDivider(true);
                z8e.m33889Y(ll0Var, ll0Var.getContext(), R.drawable.greydivider_bottom, w7e.f81422V6);
            } else if (b == 3) {
                nd0Var.mo4986k(p4e.m22381b(x96.m31732M0(2131753212, null)));
                ll0Var.setSubtitle(x96.m31732M0(2131753122, null));
                z8e.m33886V(djaVar, w7e.f81799l5, s7eVar);
                ca0Var.m3271f(26);
                ca0Var.m3273h(-146917, -625593);
                ll0Var.setDivider(false);
                z8e.m33889Y(ll0Var, ll0Var.getContext(), R.drawable.greydivider_top, w7e.f81422V6);
            }
            ll0Var.f58745f.m20175a(z, z2);
            mc0Var.setImageDrawable(ca0Var);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
            return;
        }
        if (i2 == 5) {
            cka ckaVar = (cka) view;
            List list = lk0Var.f40722k;
            int i4 = lk0Var.f40720i;
            ckaVar.getClass();
            String[] strArr = new String[list.size()];
            for (int i5 = 0; i5 < list.size(); i5++) {
                strArr[i5] = String.valueOf((Integer) list.get(i5));
            }
            ckaVar.f8870a.m33030b(i4, null, strArr);
            ckaVar.setCallBack(this.f44237h);
            return;
        }
        if (i2 == 6) {
            ((ie5) view).setText(lk0Var.f40714c);
            return;
        }
        if (i2 == 7) {
            e5e e5eVar = (e5e) view;
            e5eVar.setText(lk0Var.f40714c);
            e5eVar.setBackground(lk0Var.f40718g);
            return;
        }
        switch (i2) {
            case 9:
                t52 t52Var = (t52) view;
                gub gubVar = lk0Var.f40715d;
                if (gubVar == null) {
                    kjb kjbVar = lk0Var.f40716e;
                    t52Var.m27581f(kjbVar, lk0Var.f40720i, lk0Var.f40718g, m16853F(kjbVar));
                } else if (gubVar instanceof mub) {
                    kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(gubVar.chat_id));
                    t52Var.m27581f(m25636O0, lk0Var.f40720i, lk0Var.f40718g, m16853F(m25636O0));
                } else if (gubVar instanceof iub) {
                    kjb m25636O02 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(gubVar.channel_id));
                    t52Var.m27581f(m25636O02, lk0Var.f40720i, lk0Var.f40718g, m16853F(m25636O02));
                }
                t52Var.setChatDeleteListener(this.f44238n);
                break;
            case 10:
                ((v43) view).setDate(lk0Var.f40719h);
                break;
            case 11:
                gy7 gy7Var = (gy7) view;
                byte b2 = lk0Var.f40723l;
                boolean z3 = lk0Var.f26323b;
                boolean z4 = lk0Var.f40718g;
                List list2 = (List) lk0Var.f40717f;
                kjb kjbVar2 = this.f44241w;
                nd0 nd0Var2 = gy7Var.f58743d;
                gy7Var.f24312s = b2;
                boolean m11621V = ia2.m11621V(kjbVar2);
                if (b2 == 0) {
                    nd0Var2.mo4986k(x96.m31752a0(null, null, m11621V ? 2131753553 : 2131753554, new Object[0]));
                } else if (b2 == 1) {
                    nd0Var2.mo4986k(x96.m31752a0(null, null, m11621V ? 2131753291 : 2131753292, new Object[0]));
                }
                gy7Var.f58745f.m20175a(z3, false);
                gy7Var.setDivider(z4);
                z8e.m33886V(gy7Var.f58744e, w7e.f81704h5, gy7Var.f58740a);
                if (list2.size() == 0) {
                    gy7Var.setSubtitle(gy7Var.m22620e(x96.m31732M0(2131753477, null)));
                    break;
                } else if (list2.size() <= 3) {
                    if (list2.size() == 1) {
                        gy7Var.setSubtitle(gy7Var.m22620e(x96.m31752a0("BoostingFromAllCountries1", null, 2131753476, ((lxc) list2.get(0)).default_name)));
                        break;
                    } else if (list2.size() == 2) {
                        gy7Var.setSubtitle(gy7Var.m22620e(x96.m31752a0("BoostingFromAllCountries2", null, 2131753475, ((lxc) list2.get(0)).default_name, ((lxc) list2.get(1)).default_name)));
                        break;
                    } else {
                        gy7Var.setSubtitle(gy7Var.m22620e(x96.m31752a0("BoostingFromAllCountries3", null, 2131753474, ((lxc) list2.get(0)).default_name, ((lxc) list2.get(1)).default_name, ((lxc) list2.get(2)).default_name)));
                        break;
                    }
                } else {
                    gy7Var.setSubtitle(gy7Var.m22620e(x96.m31720G(list2.size(), "BoostingFromCountriesCount", new Object[0])));
                    break;
                }
            case 12:
                bp3 bp3Var = (bp3) view;
                TLObject tLObject = lk0Var.f40724m;
                int i6 = lk0Var.f40720i;
                int i7 = lk0Var.f40721j;
                long j = lk0Var.f40719h;
                CharSequence charSequence = lk0Var.f40714c;
                boolean z5 = lk0Var.f40718g;
                boolean z6 = lk0Var.f26323b;
                bp3Var.f5901w = tLObject;
                nd0 nd0Var3 = bp3Var.f58743d;
                if (i6 >= 12) {
                    nd0Var3.mo4986k(x96.m31720G(1, "Years", new Object[0]));
                } else {
                    nd0Var3.mo4986k(x96.m31720G(i6, "Months", new Object[0]));
                }
                StringBuilder sb = new StringBuilder();
                sb.append(fg0.m6995e().m6998b(i7 > 0 ? j / i7 : j, charSequence.toString()));
                sb.append(" x ");
                sb.append(i7);
                bp3Var.setSubtitle(sb.toString());
                dja djaVar2 = bp3Var.f5900s;
                fg0 m6995e = fg0.m6995e();
                if (i7 <= 0) {
                    j = 0;
                }
                djaVar2.mo4987l(m6995e.m6998b(j, charSequence.toString()), false);
                bp3Var.setDivider(z5);
                bp3Var.f58745f.m20175a(z6, false);
                break;
            case 13:
                qbb qbbVar = (qbb) view;
                qbbVar.setText(lk0Var.f40714c);
                int i8 = lk0Var.f40720i;
                C1137oo c1137oo = qbbVar.f62558r;
                String m31720G = i8 > 0 ? x96.m31720G(i8, "BoostingBoostsCountTitle", Integer.valueOf(i8)) : "";
                c1137oo.m18760a();
                c1137oo.m18762c(m31720G, true, true);
                break;
            case 14:
                ((ml0) view).setGiveaway((y8c) lk0Var.f40717f);
                break;
            case 15:
                kdb kdbVar = (kdb) view;
                CharSequence charSequence2 = lk0Var.f40714c;
                boolean z7 = lk0Var.f26323b;
                boolean z8 = lk0Var.f40718g;
                kdbVar.f37236O = lk0Var.f40723l;
                kdbVar.m27577f(charSequence2, z7, z8);
                break;
            case 16:
                m04 m04Var = (m04) view;
                m04Var.setCount(lk0Var.f40720i);
                m04Var.setAfterTextChangedListener(this.f44240s);
                break;
            case 17:
                bsa bsaVar = (bsa) view;
                TLObject tLObject2 = lk0Var.f40724m;
                ffc ffcVar = tLObject2 != null ? (ffc) tLObject2 : null;
                int i9 = lk0Var.f40720i;
                long j2 = lk0Var.f40719h;
                boolean z9 = lk0Var.f26323b;
                TextView textView = bsaVar.f6110f;
                C1137oo c1137oo2 = bsaVar.f6109e;
                boolean z10 = bsaVar.f6113r == ffcVar;
                bsaVar.f6105a.m20175a(z9, z10);
                bsaVar.f6113r = ffcVar;
                if (z10) {
                    c1137oo2.m18760a();
                }
                C1137oo c1137oo3 = bsaVar.f6108d;
                if (ffcVar == null) {
                    c1137oo3.m18762c(bsaVar.f6111h, false, true);
                    c1137oo2.m18762c(bsaVar.f6112n, z10, true);
                    textView.setText("");
                } else {
                    c1137oo3.m18762c(x96.m31721H(' ', "GiveawayStars", (int) ffcVar.stars), false, true);
                    c1137oo2.m18762c(x96.m31721H(',', "BoostingStarOptionPerUser", (int) j2), z10, true);
                    textView.setText(fg0.m6995e().m6998b(ffcVar.amount, ffcVar.currency));
                }
                int i10 = i9 + 1;
                bsaVar.f6114s = i10;
                if (!z10) {
                    bsaVar.f6115w.m15744f(true, i10);
                }
                bsaVar.invalidate();
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        s7e s7eVar = this.f44234d;
        switch (i) {
            case 2:
                view = new ll0(context, s7eVar);
                break;
            case 3:
                view = new View(context);
                break;
            case 4:
                int i2 = w7e.f81399U6;
                View y9aVar = new y9a(context, w7e.m30895u0(i2, s7eVar), 0);
                z8e.m33900h(i2, s7eVar, y9aVar);
                view = y9aVar;
                break;
            case 5:
                view = new cka(context, s7eVar);
                break;
            case 6:
                View ie5Var = new ie5(context, w7e.f81054F6, 21, 15, 3, false, false, this.f44234d);
                z8e.m33900h(w7e.f81560b5, s7eVar, ie5Var);
                view = ie5Var;
                break;
            case 7:
                view = new e5e(context, s7eVar);
                break;
            case 8:
                view = new C1012la(context, s7eVar);
                break;
            case 9:
                view = new t52(context, s7eVar);
                break;
            case 10:
                view = new v43(context, s7eVar);
                break;
            case 11:
                gy7 gy7Var = new gy7(context, s7eVar);
                gy7Var.f58742c.setVisibility(8);
                view = gy7Var;
                break;
            case 12:
                view = new bp3(context, s7eVar);
                break;
            case 13:
                View qbbVar = new qbb(context, s7eVar);
                z8e.m33900h(w7e.f81560b5, s7eVar, qbbVar);
                view = qbbVar;
                break;
            case 14:
                view = new ml0(context, s7eVar);
                break;
            case 15:
                kdb kdbVar = new kdb(context, s7eVar);
                kdbVar.setHeight(50);
                view = kdbVar;
                break;
            case 16:
                view = new m04(context, s7eVar);
                break;
            case 17:
                view = new bsa(context, s7eVar);
                break;
            case 18:
                tva tvaVar = new tva(context);
                String m31732M0 = x96.m31732M0(2131747401, null);
                boolean z = tvaVar.f73546c == -1;
                tvaVar.f73546c = -1;
                C1137oo c1137oo = tvaVar.f73544a;
                c1137oo.m18762c(m31732M0, z, true);
                int i3 = w7e.f81729i6;
                w7e.m30892t0(i3);
                z8e.m33884T(c1137oo, i3, null);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                ImageView imageView = tvaVar.f73545b;
                z8e.m33910r(imageView, i3, null, mode);
                if (z) {
                    imageView.animate().rotation(0.0f).setDuration(340L).setInterpolator(b03.f3708h);
                } else {
                    imageView.setRotation(0.0f);
                }
                tvaVar.f73547d = false;
                tvaVar.setWillNotDraw(true);
                view = tvaVar;
                break;
            default:
                view = new he5(context, s7eVar);
                break;
        }
        return fk6.m7169i(view, view, -1, -2);
    }
}
