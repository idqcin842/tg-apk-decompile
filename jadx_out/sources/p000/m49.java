package p000;

import android.content.Context;
import android.os.Trace;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class m49 {

    /* renamed from: a */
    public final n49 f41158a = new n49();

    /* renamed from: b */
    public boolean f41159b = false;

    /* renamed from: B */
    public void mo14416B(o49 o49Var) {
        this.f41158a.registerObserver(o49Var);
    }

    /* renamed from: C */
    public final void m15303C(boolean z) {
        if (this.f41158a.m16103a()) {
            wdb.m29485b("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.f41159b = z;
        }
    }

    /* renamed from: a */
    public final j59 m15304a(ViewGroup viewGroup, int i) {
        try {
            int i2 = pxb.f58430a;
            Trace.beginSection("RV CreateView");
            j59 mo411x = mo411x(viewGroup, i);
            if (mo411x.f33188a.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            mo411x.f33193f = i;
            Trace.endSection();
            return mo411x;
        } catch (Throwable th) {
            int i3 = pxb.f58430a;
            Trace.endSection();
            throw th;
        }
    }

    /* renamed from: b */
    public int mo408b() {
        return 14;
    }

    /* renamed from: c */
    public long mo3361c(int i) {
        return -1L;
    }

    /* renamed from: d */
    public int mo409d(int i) {
        return 0;
    }

    /* renamed from: e */
    public int mo854e() {
        return mo408b();
    }

    /* renamed from: f */
    public void mo2207f() {
        this.f41158a.m16104b();
    }

    /* renamed from: g */
    public void mo6828g(int i) {
        this.f41158a.m16106d(i, 1, null);
    }

    /* renamed from: h */
    public final void m15305h(int i, Object obj) {
        this.f41158a.m16106d(i, 1, obj);
    }

    /* renamed from: i */
    public void mo6829i(int i) {
        this.f41158a.m16107e(i, 1);
    }

    /* renamed from: j */
    public void mo6830j(int i, int i2) {
        this.f41158a.m16105c(i, i2);
    }

    /* renamed from: m */
    public void mo6831m(int i, int i2) {
        this.f41158a.m16106d(i, i2, null);
    }

    /* renamed from: n */
    public void mo15306n(int i, int i2, Object obj) {
        this.f41158a.m16106d(i, i2, obj);
    }

    /* renamed from: p */
    public void mo6832p(int i, int i2) {
        this.f41158a.m16107e(i, i2);
    }

    /* renamed from: q */
    public void mo6833q(int i, int i2) {
        this.f41158a.m16108f(i, i2);
    }

    /* renamed from: s */
    public void mo6834s(int i) {
        this.f41158a.m16108f(i, 1);
    }

    /* renamed from: w */
    public void mo4891w(j59 j59Var, int i, List list) {
        mo410t(j59Var, i);
    }

    /* renamed from: x */
    public j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        am0 am0Var = new am0(context);
        am0Var.setOrientation(0);
        am0Var.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        C1645vb c1645vb = new C1645vb(context, (byte) 13);
        am0Var.f2339b = c1645vb;
        zk7.m32465i(c1645vb);
        c1645vb.setTextSize(1, 16.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(c1645vb, i2, null);
        c1645vb.setTag(Integer.valueOf(i2));
        c1645vb.setMaxLines(2);
        c1645vb.setEllipsize(TextUtils.TruncateAt.END);
        am0Var.addView(c1645vb, ame.m1250q(-1, -2, 1.0f, 16, 0, 0, AbstractC1097nl.m16645M(8.0f), 0));
        TextView textView = new TextView(context);
        am0Var.f2338a = textView;
        textView.setTextSize(1, 14.0f);
        int i3 = gkb.f24244y6;
        elb.m6694W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        am0Var.addView(textView, ame.m1249p(-2, -2, 0.0f, 16));
        am0Var.setLayoutParams(new v49(-1, -2));
        return new r39(am0Var);
    }

    /* renamed from: A */
    public void mo634A(j59 j59Var) {
    }

    /* renamed from: y */
    public void mo2208y(j59 j59Var) {
    }

    /* renamed from: z */
    public void mo11998z(j59 j59Var) {
    }

    /* renamed from: t */
    public void mo410t(j59 j59Var, int i) {
    }
}
