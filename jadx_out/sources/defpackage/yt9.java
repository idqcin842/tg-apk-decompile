package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt9 implements TextView.OnEditorActionListener {
    public final /* synthetic */ xt9 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ TLRPC.Reaction c;
    public final /* synthetic */ sd[] d;
    public final /* synthetic */ View e;

    public yt9(xt9 xt9Var, int i, TLRPC.Reaction reaction, sd[] sdVarArr, View view) {
        this.a = xt9Var;
        this.b = i;
        this.c = reaction;
        this.d = sdVarArr;
        this.e = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        xt9 xt9Var = this.a;
        String obj = xt9Var.getText().toString();
        if (obj.length() > 12) {
            nl.B3(xt9Var);
            return true;
        }
        d97.s1(this.b).x4(b29.d(this.c), obj);
        sd[] sdVarArr = this.d;
        sd sdVar = sdVarArr[0];
        if (sdVar != null) {
            sdVar.dismiss();
        }
        if (sdVarArr[0] == du9.I) {
            du9.I = null;
        }
        View view = this.e;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
