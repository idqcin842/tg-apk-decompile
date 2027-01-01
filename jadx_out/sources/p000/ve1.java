package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ve1 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f78677c;

    /* renamed from: d */
    public int f78678d;

    /* renamed from: e */
    public final Context f78679e;

    /* renamed from: f */
    public final Object f78680f;

    /* renamed from: h */
    public final /* synthetic */ Object f78681h;

    public ve1(wb5 wb5Var, Context context) {
        this.f78677c = (byte) 1;
        this.f78681h = wb5Var;
        this.f78680f = new ArrayList();
        this.f78679e = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        switch (this.f78677c) {
            case 1:
                if (o69Var.f49582f == 2) {
                    ((zb5) o69Var.f49577a).f92984a.getImageReceiver().m18904c();
                    break;
                }
                break;
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f78677c) {
            case 0:
                break;
            default:
                int i = o69Var.f49582f;
                if (i != 3 && i != 4) {
                    if (i != 6 || !((wb5) this.f78681h).f82355S) {
                    }
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f78677c) {
            case 0:
                jw0 jw0Var = ra7.m25539w1(this.f78678d).f65374K3;
                if (jw0Var == null) {
                    return 0;
                }
                return ((ArrayList) jw0Var.f35359d).size();
            default:
                return ((ArrayList) this.f78680f).size();
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f78677c) {
            case 1:
                return ((ub5) ((ArrayList) this.f78680f).get(i)).f26322a;
            default:
                return super.mo92d(i);
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        switch (this.f78677c) {
            case 1:
                ArrayList arrayList = (ArrayList) this.f78680f;
                arrayList.clear();
                arrayList.add(new ub5(7, true));
                arrayList.add(new ub5(0, true));
                wb5 wb5Var = (wb5) this.f78681h;
                if (wb5Var.f82354R == 5) {
                    arrayList.add(new ub5(6, true));
                    arrayList.add(new ub5(5, x96.m31732M0(2131750506, null)));
                } else {
                    arrayList.add(new ub5(4, true));
                    arrayList.add(new ub5(5, x96.m31732M0(2131749097, null)));
                }
                if (wb5Var.f82358V != null) {
                    arrayList.add(new ub5(1, x96.m31732M0(2131753914, null)));
                    arrayList.add(new ub5(3, true));
                    arrayList.add(new ub5(0, true));
                }
                if (wb5Var.f82349M.size() > 0) {
                    arrayList.add(new ub5(1, x96.m31720G(wb5Var.f82349M.size(), "Members", new Object[0])));
                    this.f78678d = arrayList.size();
                    for (int i = 0; i < wb5Var.f82349M.size(); i++) {
                        arrayList.add(new ub5(2, true));
                    }
                }
                super.mo801f();
                break;
            default:
                super.mo801f();
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        byte b = this.f78677c;
        Object obj = this.f78681h;
        Object obj2 = this.f78680f;
        switch (b) {
            case 0:
                we1 we1Var = (we1) o69Var.f49577a;
                z8e.m33900h(w7e.f81467X5, (s7e) obj2, we1Var);
                boolean z2 = i == ((xe1) obj).f85734e;
                we1Var.f82700s = z2;
                we1Var.f82701w.m15745g(z2, true);
                we1Var.invalidate();
                jw0 jw0Var = ra7.m25539w1(this.f78678d).f65374K3;
                if (jw0Var != null) {
                    ArrayList arrayList = (ArrayList) jw0Var.f35359d;
                    if (i >= 0 && i < arrayList.size()) {
                        we1Var.m31008a((ia7) arrayList.get(i));
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj2;
                wb5 wb5Var = (wb5) obj;
                int i2 = o69Var.f49582f;
                View view = o69Var.f49577a;
                switch (i2) {
                    case 1:
                        ((ie5) view).setText(((ub5) arrayList2.get(i)).f75064c);
                        break;
                    case 2:
                        zb5 zb5Var = (zb5) view;
                        zb5Var.m33956d(wb5Var.getMessagesController().m25713b2((Long) wb5Var.f82349M.get(i - this.f78678d)), null, null);
                        zb5Var.setDrawDivider(i != arrayList2.size() - 1);
                        break;
                    case 3:
                        ((n6e) view).m17424b(wb5Var.f82358V, false);
                        break;
                    case 4:
                        p4e p4eVar = (p4e) view;
                        int i3 = wb5Var.f82361Y;
                        String m31732M0 = i3 == 0 ? x96.m31732M0(2131747004, null) : x96.m31754c0(i3);
                        String m31732M02 = x96.m31732M0(2131753804, null);
                        z = ((AbstractC1224e) wb5Var).fragmentBeginToShow;
                        p4eVar.m22401u(m31732M02, m31732M0, z, R.drawable.msg_autodelete, false);
                        break;
                    case 5:
                        ((f5e) view).setText(((ub5) arrayList2.get(i)).f75064c);
                        break;
                    case 6:
                        p4e p4eVar2 = (p4e) view;
                        p4eVar2.m22394n(R.drawable.msg_topics, x96.m31732M0(2131752206, null), true);
                        p4eVar2.getCheckBox().setAlpha(0.75f);
                        break;
                }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        byte b = this.f78677c;
        Context context = this.f78679e;
        Object obj = this.f78681h;
        switch (b) {
            case 0:
                return new y49(new we1((xe1) obj, (Activity) context));
            default:
                wb5 wb5Var = (wb5) obj;
                if (i == 0) {
                    view = new y9a(context, (kx8) null);
                } else if (i == 1) {
                    ie5 ie5Var = new ie5(context);
                    ie5Var.setHeight(46);
                    view = ie5Var;
                } else if (i == 2) {
                    view = new zb5(context, 0, 3, false);
                } else if (i == 4) {
                    view = new p4e(context);
                } else if (i == 5) {
                    view = new f5e(context);
                } else if (i == 6) {
                    view = new p4e(23, wb5Var.getResourceProvider(), this.f78679e, false, true);
                } else {
                    if (i == 7) {
                        AbstractC0361gm.m8764F2(wb5Var.f82373s);
                        y49 y49Var = new y49(wb5Var.f82373s);
                        y49Var.m18337q(false);
                        return y49Var;
                    }
                    view = new n6e(context);
                }
                return new y49(view);
        }
    }

    public ve1(xe1 xe1Var, Activity activity, s7e s7eVar, int i) {
        this.f78677c = (byte) 0;
        this.f78681h = xe1Var;
        this.f78679e = activity;
        this.f78680f = s7eVar;
        this.f78678d = i;
    }
}
