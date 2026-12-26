package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n34 implements TextView.OnEditorActionListener {
    public final /* synthetic */ m34 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ sd[] e;
    public final /* synthetic */ View f;
    public final /* synthetic */ q34 g;

    public n34(q34 q34Var, m34 m34Var, int i, w07 w07Var, boolean z, sd[] sdVarArr, View view) {
        this.g = q34Var;
        this.a = m34Var;
        this.b = i;
        this.c = w07Var;
        this.d = z;
        this.e = sdVarArr;
        this.f = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        m34 m34Var = this.a;
        if (m34Var.getText().toString().length() > this.b) {
            nl.B3(m34Var);
            return true;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {m34Var.getText()};
        q34 q34Var = this.g;
        tL_textWithEntities.entities = ho6.d0(q34Var.a).Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        q34Var.a(this.c, tL_textWithEntities, this.d);
        sd[] sdVarArr = this.e;
        sd sdVar = sdVarArr[0];
        if (sdVar != null) {
            sdVar.dismiss();
        }
        if (sdVarArr[0] == q34.i) {
            q34.i = null;
        }
        View view = this.f;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
