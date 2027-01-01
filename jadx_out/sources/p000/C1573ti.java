package p000;

import android.view.KeyEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ti */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1573ti implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72317a;

    public /* synthetic */ C1573ti(byte b) {
        this.f72317a = b;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.f72317a) {
            case 0:
                AbstractC0361gm.m8987x1(textView);
                break;
            case 1:
                if (i != 6) {
                    break;
                } else {
                    AbstractC0361gm.m8987x1(textView);
                    break;
                }
            case 2:
                if (i == 6) {
                    textView.clearFocus();
                    AbstractC0361gm.m8987x1(textView);
                    break;
                }
                break;
            case 3:
                if (i == 6) {
                    textView.clearFocus();
                    AbstractC0361gm.m8987x1(textView);
                    break;
                }
                break;
            case 4:
                if (i != 6) {
                    break;
                } else {
                    AbstractC0361gm.m8987x1(textView);
                    break;
                }
            default:
                if (i != 6) {
                    break;
                } else {
                    AbstractC0361gm.m8987x1(textView);
                    break;
                }
        }
        return false;
    }
}
