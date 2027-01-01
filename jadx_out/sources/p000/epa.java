package p000;

import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class epa implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16032a;

    /* renamed from: b */
    public final /* synthetic */ TextView f16033b;

    /* renamed from: c */
    public final /* synthetic */ Object f16034c;

    public /* synthetic */ epa(TextView textView, Object obj, byte b) {
        this.f16032a = b;
        this.f16033b = textView;
        this.f16034c = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f16032a;
        Object obj = this.f16034c;
        TextView textView = this.f16033b;
        switch (b) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                if (i3 - i != i7 - i5) {
                    AbstractC0361gm.m8909h3(new a6a((Object) textView, (Object) charSequence, (byte) 26));
                    break;
                }
                break;
            default:
                c56 c56Var = (c56) textView;
                o21 o21Var = (o21) obj;
                if (c56Var.getLayout() != null && c56Var.getLayout().getLineCount() > 0) {
                    o21Var.setTranslationX(Math.min(0.0f, ((c56Var.getLayout().getLineRight(0) + (c56Var.getPaddingLeft() + c56Var.getLeft())) + AbstractC0361gm.m8796M(6.0f)) - o21Var.getLeft()));
                    break;
                }
                break;
        }
    }
}
