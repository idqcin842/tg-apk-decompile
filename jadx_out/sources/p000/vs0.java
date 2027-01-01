package p000;

import android.view.KeyEvent;
import android.webkit.JsPromptResult;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vs0 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f79750a;

    /* renamed from: b */
    public final /* synthetic */ JsPromptResult f79751b;

    /* renamed from: c */
    public final /* synthetic */ uq3 f79752c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1643ve f79753d;

    public vs0(boolean[] zArr, JsPromptResult jsPromptResult, uq3 uq3Var, DialogC1643ve dialogC1643ve) {
        this.f79750a = zArr;
        this.f79751b = jsPromptResult;
        this.f79752c = uq3Var;
        this.f79753d = dialogC1643ve;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        boolean[] zArr = this.f79750a;
        if (!zArr[0]) {
            zArr[0] = true;
            this.f79751b.confirm(this.f79752c.getText().toString());
            this.f79753d.dismiss();
        }
        return true;
    }
}
