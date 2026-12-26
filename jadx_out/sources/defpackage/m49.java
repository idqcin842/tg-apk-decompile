package defpackage;

import android.content.Context;
import android.os.Trace;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class m49 {
    public final n49 a = new n49();
    public boolean b = false;

    public void B(o49 o49Var) {
        this.a.registerObserver(o49Var);
    }

    public final void C(boolean z) {
        if (this.a.a()) {
            wdb.b("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.b = z;
        }
    }

    public final j59 a(ViewGroup viewGroup, int i) {
        try {
            int i2 = pxb.a;
            Trace.beginSection("RV CreateView");
            j59 x = x(viewGroup, i);
            if (x.a.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            x.f = i;
            Trace.endSection();
            return x;
        } catch (Throwable th) {
            int i3 = pxb.a;
            Trace.endSection();
            throw th;
        }
    }

    public int b() {
        return 14;
    }

    public long c(int i) {
        return -1L;
    }

    public int d(int i) {
        return 0;
    }

    public int e() {
        return b();
    }

    public void f() {
        this.a.b();
    }

    public void g(int i) {
        this.a.d(i, 1, null);
    }

    public final void h(int i, Object obj) {
        this.a.d(i, 1, obj);
    }

    public void i(int i) {
        this.a.e(i, 1);
    }

    public void j(int i, int i2) {
        this.a.c(i, i2);
    }

    public void m(int i, int i2) {
        this.a.d(i, i2, null);
    }

    public void n(int i, int i2, Object obj) {
        this.a.d(i, i2, obj);
    }

    public void p(int i, int i2) {
        this.a.e(i, i2);
    }

    public void q(int i, int i2) {
        this.a.f(i, i2);
    }

    public void s(int i) {
        this.a.f(i, 1);
    }

    public void w(j59 j59Var, int i, List list) {
        t(j59Var, i);
    }

    public j59 x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        am0 am0Var = new am0(context);
        am0Var.setOrientation(0);
        am0Var.setPadding(nl.M(16.0f), nl.M(8.0f), nl.M(16.0f), nl.M(8.0f));
        vb vbVar = new vb(context, (byte) 13);
        am0Var.b = vbVar;
        zk7.i(vbVar);
        vbVar.setTextSize(1, 16.0f);
        int i2 = gkb.G6;
        elb.W(vbVar, i2, null);
        vbVar.setTag(Integer.valueOf(i2));
        vbVar.setMaxLines(2);
        vbVar.setEllipsize(TextUtils.TruncateAt.END);
        am0Var.addView(vbVar, ame.q(-1, -2, 1.0f, 16, 0, 0, nl.M(8.0f), 0));
        TextView textView = new TextView(context);
        am0Var.a = textView;
        textView.setTextSize(1, 14.0f);
        int i3 = gkb.y6;
        elb.W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        am0Var.addView(textView, ame.p(-2, -2, 0.0f, 16));
        am0Var.setLayoutParams(new v49(-1, -2));
        return new r39(am0Var);
    }

    public void A(j59 j59Var) {
    }

    public void y(j59 j59Var) {
    }

    public void z(j59 j59Var) {
    }

    public void t(j59 j59Var, int i) {
    }
}
