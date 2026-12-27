package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay8 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ h12 f3931a;

    /* renamed from: b */
    public final /* synthetic */ int f3932b;

    /* renamed from: c */
    public final /* synthetic */ gy8 f3933c;

    /* renamed from: d */
    public final /* synthetic */ TextView f3934d;

    /* renamed from: e */
    public final /* synthetic */ ir0 f3935e;

    /* renamed from: f */
    public final /* synthetic */ v8c f3936f;

    /* renamed from: g */
    public final /* synthetic */ DialogC1536sd[] f3937g;

    /* renamed from: h */
    public final /* synthetic */ View f3938h;

    public ay8(h12 h12Var, int i, gy8 gy8Var, TextView textView, ir0 ir0Var, v8c v8cVar, DialogC1536sd[] dialogC1536sdArr, View view) {
        this.f3931a = h12Var;
        this.f3932b = i;
        this.f3933c = gy8Var;
        this.f3934d = textView;
        this.f3935e = ir0Var;
        this.f3936f = v8cVar;
        this.f3937g = dialogC1536sdArr;
        this.f3938h = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        h12 h12Var = this.f3931a;
        String obj = h12Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            AbstractC1097nl.m16594B3(h12Var);
            return true;
        }
        hy8 m11160f = hy8.m11160f(this.f3932b);
        gy8 gy8Var = this.f3933c;
        int i2 = gy8Var == null ? -1 : gy8Var.f25355a;
        gy8 m11165d = m11160f.m11165d(obj);
        if (m11165d != null && m11165d.f25355a != i2) {
            AbstractC1097nl.m16594B3(h12Var);
            this.f3934d.setText(s76.m24195M0(2131752636, null));
            this.f3935e.mo82a(Boolean.TRUE);
            return true;
        }
        this.f3936f.mo82a(obj);
        DialogC1536sd[] dialogC1536sdArr = this.f3937g;
        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        if (dialogC1536sdArr[0] == dy8.f13899f) {
            dy8.f13899f = null;
        }
        View view = this.f3938h;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
