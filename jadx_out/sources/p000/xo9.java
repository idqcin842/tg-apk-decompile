package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xo9 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87003a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f87004b;

    public /* synthetic */ xo9(DialogC1643ve dialogC1643ve, byte b) {
        this.f87003a = b;
        this.f87004b = dialogC1643ve;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f87003a;
        DialogC1643ve dialogC1643ve = this.f87004b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(textView);
                View m30057d = dialogC1643ve.m30057d(-1);
                if (m30057d != null) {
                    m30057d.callOnClick();
                }
                return false;
            default:
                if (i != 6) {
                    return false;
                }
                dialogC1643ve.m30057d(-1).callOnClick();
                return true;
        }
    }
}
