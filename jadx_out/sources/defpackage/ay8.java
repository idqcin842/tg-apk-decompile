package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay8 implements TextView.OnEditorActionListener {
    public final /* synthetic */ h12 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ gy8 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ ir0 e;
    public final /* synthetic */ v8c f;
    public final /* synthetic */ sd[] g;
    public final /* synthetic */ View h;

    public ay8(h12 h12Var, int i, gy8 gy8Var, TextView textView, ir0 ir0Var, v8c v8cVar, sd[] sdVarArr, View view) {
        this.a = h12Var;
        this.b = i;
        this.c = gy8Var;
        this.d = textView;
        this.e = ir0Var;
        this.f = v8cVar;
        this.g = sdVarArr;
        this.h = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        h12 h12Var = this.a;
        String obj = h12Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            nl.B3(h12Var);
            return true;
        }
        hy8 f = hy8.f(this.b);
        gy8 gy8Var = this.c;
        int i2 = gy8Var == null ? -1 : gy8Var.a;
        gy8 d = f.d(obj);
        if (d != null && d.a != i2) {
            nl.B3(h12Var);
            this.d.setText(s76.M0(2131752636, null));
            this.e.a(Boolean.TRUE);
            return true;
        }
        this.f.a(obj);
        sd[] sdVarArr = this.g;
        sd sdVar = sdVarArr[0];
        if (sdVar != null) {
            sdVar.dismiss();
        }
        if (sdVarArr[0] == dy8.f) {
            dy8.f = null;
        }
        View view = this.h;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
