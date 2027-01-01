package p000;

import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pra implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60920a;

    /* renamed from: b */
    public final /* synthetic */ tra f60921b;

    public /* synthetic */ pra(tra traVar, byte b) {
        this.f60920a = b;
        this.f60921b = traVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener;
        byte b = this.f60920a;
        tra traVar = this.f60921b;
        switch (b) {
            case 0:
                CharSequence text = traVar.f73090w.getText();
                if (text instanceof Spanned) {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class);
                    if (clickableSpanArr.length > 0) {
                        clickableSpanArr[0].onClick(view);
                        break;
                    }
                }
                break;
            default:
                if (traVar.f73054T.getVisibility() == 0 && (onClickListener = traVar.f73067e0) != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
        }
    }
}
