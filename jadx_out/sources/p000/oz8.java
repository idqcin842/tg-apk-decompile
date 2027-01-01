package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz8 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ y11 f57587a;

    /* renamed from: b */
    public final /* synthetic */ int f57588b;

    /* renamed from: c */
    public final /* synthetic */ uz8 f57589c;

    /* renamed from: d */
    public final /* synthetic */ TextView f57590d;

    /* renamed from: e */
    public final /* synthetic */ zr0 f57591e;

    /* renamed from: f */
    public final /* synthetic */ twe f57592f;

    /* renamed from: g */
    public final /* synthetic */ DialogC1643ve[] f57593g;

    /* renamed from: h */
    public final /* synthetic */ View f57594h;

    public oz8(y11 y11Var, int i, uz8 uz8Var, TextView textView, zr0 zr0Var, twe tweVar, DialogC1643ve[] dialogC1643veArr, View view) {
        this.f57587a = y11Var;
        this.f57588b = i;
        this.f57589c = uz8Var;
        this.f57590d = textView;
        this.f57591e = zr0Var;
        this.f57592f = tweVar;
        this.f57593g = dialogC1643veArr;
        this.f57594h = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        y11 y11Var = this.f57587a;
        String obj = y11Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            AbstractC0361gm.m8760E3(y11Var);
            return true;
        }
        vz8 m30655f = vz8.m30655f(this.f57588b);
        uz8 uz8Var = this.f57589c;
        int i2 = uz8Var == null ? -1 : uz8Var.f77018a;
        uz8 m30660d = m30655f.m30660d(obj);
        if (m30660d != null && m30660d.f77018a != i2) {
            AbstractC0361gm.m8760E3(y11Var);
            this.f57590d.setText(x96.m31732M0(2131752605, null));
            this.f57591e.mo153a(Boolean.TRUE);
            return true;
        }
        this.f57592f.mo153a(obj);
        DialogC1643ve[] dialogC1643veArr = this.f57593g;
        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        if (dialogC1643veArr[0] == rz8.f67715f) {
            rz8.f67715f = null;
        }
        View view = this.f57594h;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
