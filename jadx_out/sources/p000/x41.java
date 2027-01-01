package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x41 extends z3f {

    /* renamed from: a */
    public C0973k8 f84739a;

    /* renamed from: b */
    public final /* synthetic */ Context f84740b;

    /* renamed from: c */
    public final /* synthetic */ ky4 f84741c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1224e f84742d;

    /* renamed from: e */
    public final /* synthetic */ gha f84743e;

    /* renamed from: f */
    public final /* synthetic */ m51 f84744f;

    public x41(m51 m51Var, Context context, ky4 ky4Var, AbstractC1224e abstractC1224e, gha ghaVar) {
        this.f84744f = m51Var;
        this.f84740b = context;
        this.f84741c = ky4Var;
        this.f84742d = abstractC1224e;
        this.f84743e = ghaVar;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        m51 m51Var = this.f84744f;
        o59 m16130a = m51Var.m16130a(view);
        ArrayList arrayList = m51Var.f42488f;
        m16130a.setAdapter(((k51) arrayList.get(i)).f36161c);
        if (((k51) arrayList.get(i)).f36160b == 1 || ((k51) arrayList.get(i)).f36160b == 4) {
            view.getContext();
            m16130a.setLayoutManager(new v55(3));
        } else {
            view.getContext();
            m16130a.setLayoutManager(new l36());
        }
        m16130a.setTag(Integer.valueOf(((k51) arrayList.get(i)).f36160b));
        view.setTag(Integer.valueOf(((k51) arrayList.get(i)).f36160b));
        if (this.f84743e != null) {
            ((q59) m51Var.f42490n).m24441J(view);
        }
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        Context context = this.f84740b;
        o59 o59Var = new o59(context, null);
        ky4 ky4Var = this.f84741c;
        if (ky4Var != null) {
            ky4Var.m14977b(o59Var);
        }
        g83 g83Var = (g83) o59Var.getItemAnimator();
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        o59Var.setClipToPadding(false);
        if (i != 1 && i != 4 && ky4Var != null) {
            o59Var.setSections(false);
        }
        o59Var.setCaptureSectionsDecoratorAllowed(true);
        m51 m51Var = this.f84744f;
        if (i == 1) {
            o59Var.setPadding(AbstractC0361gm.m8796M(2.0f), 0, 0, m51Var.f42493w);
        } else {
            o59Var.setPadding(0, 0, 0, m51Var.f42493w);
        }
        o59Var.setOnItemClickListener(new w41(this, o59Var));
        o59Var.setOnItemLongClickListener(new C1681wf((Object) this, (Object) o59Var, (Object) this.f84742d, (byte) 9));
        return this.f84743e == null ? o59Var : new l51(o59Var, context);
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f84744f.f42488f.size();
    }

    @Override // p000.z3f
    /* renamed from: f */
    public final int mo5051f(int i) {
        return ((k51) this.f84744f.f42488f.get(i)).f36160b;
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        return ((k51) this.f84744f.f42488f.get(i)).f36159a;
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        return ((k51) this.f84744f.f42488f.get(i)).f36160b;
    }
}
