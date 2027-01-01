package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class um4 extends a40 {

    /* renamed from: H */
    public final /* synthetic */ byte f75902H;

    /* renamed from: I */
    public final /* synthetic */ Context f75903I;

    /* renamed from: J */
    public final /* synthetic */ FragmentContextView f75904J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um4(FragmentContextView fragmentContextView, Context context, Context context2, byte b) {
        super(context);
        this.f75902H = b;
        this.f75904J = fragmentContextView;
        this.f75903I = context2;
    }

    @Override // p000.a40
    /* renamed from: a */
    public final TextView mo172a() {
        byte b = this.f75902H;
        FragmentContextView fragmentContextView = this.f75904J;
        Context context = this.f75903I;
        switch (b) {
            case 0:
                TextView textView = new TextView(context);
                textView.setMaxLines(1);
                textView.setLines(1);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setTextSize(1, 15.0f);
                textView.setGravity(19);
                s7e s7eVar = fragmentContextView.f53579t0;
                int i = fragmentContextView.f53551a0;
                if (i == 0 || i == 2) {
                    textView.setGravity(19);
                    textView.setTypeface(Typeface.DEFAULT);
                    textView.setTextSize(1, 15.0f);
                } else if (i == 4) {
                    textView.setGravity(51);
                    z8e.m33887W(textView, w7e.f81849n7, s7eVar);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setTextSize(1, 15.0f);
                } else if (i == 1 || i == 3) {
                    textView.setGravity(19);
                    z8e.m33887W(textView, w7e.f82017u7, s7eVar);
                    textView.setTypeface(AbstractC0361gm.m8940o());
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
                z8e.m33887W(textView2, w7e.f81945r7, fragmentContextView.f53579t0);
                return textView2;
        }
    }
}
