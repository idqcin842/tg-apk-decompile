package p000;

import android.view.KeyEvent;
import android.webkit.JsPromptResult;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fs0 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f19513a;

    /* renamed from: b */
    public final /* synthetic */ JsPromptResult f19514b;

    /* renamed from: c */
    public final /* synthetic */ gp3 f19515c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1536sd f19516d;

    public fs0(boolean[] zArr, JsPromptResult jsPromptResult, gp3 gp3Var, DialogC1536sd dialogC1536sd) {
        this.f19513a = zArr;
        this.f19514b = jsPromptResult;
        this.f19515c = gp3Var;
        this.f19516d = dialogC1536sd;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        boolean[] zArr = this.f19513a;
        if (!zArr[0]) {
            zArr[0] = true;
            this.f19514b.confirm(this.f19515c.getText().toString());
            this.f19516d.dismiss();
        }
        return true;
    }
}
