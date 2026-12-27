package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cl4 extends b30 {

    /* renamed from: E */
    public final /* synthetic */ byte f8991E;

    /* renamed from: F */
    public final /* synthetic */ Context f8992F;

    /* renamed from: G */
    public final /* synthetic */ FragmentContextView f8993G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cl4(FragmentContextView fragmentContextView, Context context, Context context2, byte b) {
        super(context);
        this.f8991E = b;
        this.f8993G = fragmentContextView;
        this.f8992F = context2;
    }

    @Override // p000.b30
    /* renamed from: a */
    public final TextView mo2199a() {
        byte b = this.f8991E;
        FragmentContextView fragmentContextView = this.f8993G;
        Context context = this.f8992F;
        switch (b) {
            case 0:
                TextView textView = new TextView(context);
                textView.setMaxLines(1);
                textView.setLines(1);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setTextSize(1, 15.0f);
                textView.setGravity(19);
                ckb ckbVar = fragmentContextView.f51829q0;
                int i = fragmentContextView.f51800U;
                if (i == 0 || i == 2) {
                    textView.setGravity(19);
                    textView.setTypeface(Typeface.DEFAULT);
                    textView.setTextSize(1, 15.0f);
                } else if (i == 4) {
                    textView.setGravity(51);
                    elb.m6694W(textView, gkb.f24125t7, ckbVar);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setTextSize(1, 15.0f);
                } else if (i == 1 || i == 3) {
                    textView.setGravity(19);
                    elb.m6694W(textView, gkb.f23064A7, ckbVar);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setTextSize(1, 14.0f);
                }
                return textView;
            default:
                TextView textView2 = new TextView(context);
                textView2.setMaxLines(1);
                textView2.setLines(1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setGravity(3);
                textView2.setTextSize(1, 13.0f);
                elb.m6694W(textView2, gkb.f24221x7, fragmentContextView.f51829q0);
                return textView2;
        }
    }
}
