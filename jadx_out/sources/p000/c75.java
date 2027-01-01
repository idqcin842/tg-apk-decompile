package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c75 extends a40 {

    /* renamed from: H */
    public final /* synthetic */ byte f7697H;

    /* renamed from: I */
    public final /* synthetic */ Context f7698I;

    /* renamed from: J */
    public final /* synthetic */ KeyEvent.Callback f7699J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c75(KeyEvent.Callback callback, Context context, Context context2, byte b) {
        super(context);
        this.f7697H = b;
        this.f7699J = callback;
        this.f7698I = context2;
    }

    @Override // p000.a40
    /* renamed from: a */
    public final TextView mo172a() {
        byte b = this.f7697H;
        Context context = this.f7698I;
        switch (b) {
            case 0:
                TextView textView = new TextView((LaunchActivity) context);
                hb4.m10341x(textView, w7e.f81317Qg, null, 1, 20.0f);
                textView.setGravity(51);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setOnClickListener(new jb3(this, textView, (byte) 27));
                return textView;
            default:
                nj6 nj6Var = new nj6(context);
                z8e.m33887W(nj6Var, w7e.f80974Bj, ((mx9) this.f7699J).f45277R);
                nj6Var.setTextSize(1, 12.0f);
                nj6Var.setEllipsize(TextUtils.TruncateAt.END);
                nj6Var.setSingleLine(true);
                nj6Var.setPadding(AbstractC0361gm.m8796M(0.0f), 0, AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(0.0f));
                return nj6Var;
        }
    }
}
