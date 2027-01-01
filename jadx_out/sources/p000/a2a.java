package p000;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class a2a implements e59 {

    /* renamed from: a */
    public final /* synthetic */ k9b f224a;

    /* renamed from: b */
    public final /* synthetic */ o2a f225b;

    public a2a(o2a o2aVar, k9b k9bVar) {
        this.f225b = o2aVar;
        this.f224a = k9bVar;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        final sgc sgcVar;
        final ra7 m25539w1;
        final ioc m25713b2;
        boolean z;
        owb m26250b;
        o2a o2aVar = this.f225b;
        r13 r13Var = o2aVar.f49156s;
        int i2 = o2aVar.f49157w;
        if (!(view instanceof x19)) {
            return false;
        }
        final x19 x19Var = (x19) view;
        k9b k9bVar = this.f224a;
        if (k9bVar.f36709w == null || (sgcVar = ((h2a) o2aVar.f49158x.f35897c.get(i)).f25441b) == null || (m25713b2 = (m25539w1 = ra7.m25539w1(i2)).m25713b2(Long.valueOf(sgcVar.user_id))) == null) {
            return false;
        }
        boolean z2 = m25539w1.f65327C0.indexOfKey(m25713b2.f30950id) >= 0;
        boolean z3 = m25713b2.contact || ws2.m31308r(i2).f83794j0.get(Long.valueOf(m25713b2.f30950id)) != null;
        boolean m18215b = o2aVar.m18215b(sgcVar);
        boolean m28499M = m25539w1.m25664S1().m28499M(sgcVar);
        boolean m6509D = eve.m6509D(m25713b2);
        String str = TextUtils.isEmpty(m25713b2.first_name) ? TextUtils.isEmpty(m25713b2.last_name) ? "" : m25713b2.last_name : m25713b2.first_name;
        int indexOf = str.indexOf(" ");
        if (indexOf > 2) {
            str = str.substring(0, indexOf);
        }
        if (m6509D) {
            return false;
        }
        ht5 m10993I = ht5.m10993I(k9bVar.f36709w, r13Var, view);
        m10993I.f28072i = (byte) 3;
        m10993I.f28074j = true;
        m10993I.m11020Z(new ColorDrawable(w7e.m30895u0(w7e.f81560b5, r13Var)));
        m10993I.f28092s = (short) 133;
        boolean z4 = (!m18215b || m28499M || z2 || m6509D) ? false : true;
        final byte b = 0;
        final String str2 = str;
        m10993I.m11036l(R.drawable.msg_stories_myhide, x96.m31752a0(null, null, 2131744045, str), new Runnable(this) { // from class: y1a

            /* renamed from: b */
            public final /* synthetic */ a2a f88166b;

            {
                this.f88166b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                sgc sgcVar2 = sgcVar;
                x19 x19Var2 = x19Var;
                String str3 = str2;
                ioc iocVar = m25713b2;
                ra7 ra7Var = m25539w1;
                a2a a2aVar = this.f88166b;
                switch (b2) {
                    case 0:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, true, true);
                        o2a o2aVar2 = a2aVar.f225b;
                        new q01(o2aVar2, o2aVar2.f49156s).m24300Q(R.raw.ic_ban, 36, x96.m31752a0(null, null, 2131744046, str3)).mo11281j();
                        x19Var2.m31498a(true, o2aVar2.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                    default:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, false, true);
                        o2a o2aVar3 = a2aVar.f225b;
                        new q01(o2aVar3, o2aVar3.f49156s).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131743844, str3)).mo11281j();
                        x19Var2.m31498a(true, o2aVar3.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, z4);
        m10993I.m11007H();
        m10993I.m11044u();
        final byte b2 = 1;
        m10993I.m11036l(R.drawable.msg_menu_stories, x96.m31752a0(null, null, 2131743845, str2), new Runnable(this) { // from class: y1a

            /* renamed from: b */
            public final /* synthetic */ a2a f88166b;

            {
                this.f88166b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                sgc sgcVar2 = sgcVar;
                x19 x19Var2 = x19Var;
                String str3 = str2;
                ioc iocVar = m25713b2;
                ra7 ra7Var = m25539w1;
                a2a a2aVar = this.f88166b;
                switch (b22) {
                    case 0:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, true, true);
                        o2a o2aVar2 = a2aVar.f225b;
                        new q01(o2aVar2, o2aVar2.f49156s).m24300Q(R.raw.ic_ban, 36, x96.m31752a0(null, null, 2131744046, str3)).mo11281j();
                        x19Var2.m31498a(true, o2aVar2.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                    default:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, false, true);
                        o2a o2aVar3 = a2aVar.f225b;
                        new q01(o2aVar3, o2aVar3.f49156s).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131743844, str3)).mo11281j();
                        x19Var2.m31498a(true, o2aVar3.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (!m28499M || z2 || m6509D) ? false : true);
        m10993I.m11007H();
        m10993I.m11044u();
        final byte b3 = 0;
        m10993I.m11037m(R.drawable.msg_user_remove, new Runnable(this) { // from class: z1a

            /* renamed from: b */
            public final /* synthetic */ a2a f91876b;

            {
                this.f91876b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b3;
                sgc sgcVar2 = sgcVar;
                x19 x19Var2 = x19Var;
                ioc iocVar = m25713b2;
                ra7 ra7Var = m25539w1;
                a2a a2aVar = this.f91876b;
                switch (b4) {
                    case 0:
                        ra7Var.m25826u(iocVar.f30950id);
                        o2a o2aVar2 = a2aVar.f225b;
                        new q01(o2aVar2, o2aVar2.f49156s).m24309e(true).mo11281j();
                        x19Var2.m31498a(true, o2aVar2.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                    default:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, false, true);
                        ra7Var.m25552B5(null, iocVar.f30950id);
                        o2a o2aVar3 = a2aVar.f225b;
                        new q01(o2aVar3, o2aVar3.f49156s).m24309e(false).mo11281j();
                        x19Var2.m31498a(true, o2aVar3.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, x96.m31732M0(2131753646, null), (z3 || z2 || m6509D) ? false : true, true);
        final byte b4 = 1;
        m10993I.m11036l(R.drawable.msg_block, x96.m31732M0(2131743293, null), new Runnable(this) { // from class: z1a

            /* renamed from: b */
            public final /* synthetic */ a2a f91876b;

            {
                this.f91876b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b4;
                sgc sgcVar2 = sgcVar;
                x19 x19Var2 = x19Var;
                ioc iocVar = m25713b2;
                ra7 ra7Var = m25539w1;
                a2a a2aVar = this.f91876b;
                switch (b42) {
                    case 0:
                        ra7Var.m25826u(iocVar.f30950id);
                        o2a o2aVar2 = a2aVar.f225b;
                        new q01(o2aVar2, o2aVar2.f49156s).m24309e(true).mo11281j();
                        x19Var2.m31498a(true, o2aVar2.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                    default:
                        ra7Var.m25664S1().m28534m0(iocVar.f30950id, false, true);
                        ra7Var.m25552B5(null, iocVar.f30950id);
                        o2a o2aVar3 = a2aVar.f225b;
                        new q01(o2aVar3, o2aVar3.f49156s).m24309e(false).mo11281j();
                        x19Var2.m31498a(true, o2aVar3.m18215b(sgcVar2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (z3 || !z2 || m6509D) ? false : true);
        m10993I.m11037m(R.drawable.msg_user_remove, new ec7(this, m25713b2, str2, x19Var, sgcVar, (byte) 23), x96.m31732M0(2131744070, null), z3 && !m6509D, true);
        TLRPC.Reaction reaction = sgcVar.reaction;
        if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji) || (m26250b = C1651vm.m30184g(i2).m26250b(((TLRPC.TL_reactionCustomEmoji) reaction).document_id)) == null) {
            z = false;
        } else {
            m10993I.m11035k();
            ArrayList arrayList = new ArrayList();
            arrayList.add(m26250b);
            e17 e17Var = new e17(o2aVar.f49157w, 3, r13Var, o2aVar.getContext(), arrayList);
            e17Var.setOnClickListener(new tv4(this, arrayList, m10993I, (byte) 21));
            m10993I.m11041q(e17Var);
            z = true;
        }
        if (m10993I.m11001A() <= 0 && !z) {
            return false;
        }
        m10993I.m11026c0();
        try {
            o2aVar.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        return true;
    }
}
