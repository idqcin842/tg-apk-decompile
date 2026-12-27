package p000;

import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wqa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81252a;

    /* renamed from: b */
    public final /* synthetic */ bra f81253b;

    public /* synthetic */ wqa(bra braVar, byte b) {
        this.f81252a = b;
        this.f81253b = braVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener;
        byte b = this.f81252a;
        bra braVar = this.f81253b;
        switch (b) {
            case 0:
                CharSequence text = braVar.f6593w.getText();
                if (text instanceof Spanned) {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class);
                    if (clickableSpanArr.length > 0) {
                        clickableSpanArr[0].onClick(view);
                        break;
                    }
                }
                break;
            default:
                if (braVar.f6553P.getVisibility() == 0 && (onClickListener = braVar.f6562a0) != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
        }
    }
}
