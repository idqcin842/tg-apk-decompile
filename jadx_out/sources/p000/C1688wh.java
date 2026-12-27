package p000;

import android.view.KeyEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1688wh implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80507a;

    public /* synthetic */ C1688wh(byte b) {
        this.f80507a = b;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.f80507a) {
            case 0:
                AbstractC1097nl.m16822v1(textView);
                break;
            case 1:
                if (i != 6) {
                    break;
                } else {
                    AbstractC1097nl.m16822v1(textView);
                    break;
                }
            case 2:
                if (i == 6) {
                    textView.clearFocus();
                    AbstractC1097nl.m16822v1(textView);
                    break;
                }
                break;
            case 3:
                if (i == 6) {
                    textView.clearFocus();
                    AbstractC1097nl.m16822v1(textView);
                    break;
                }
                break;
            case 4:
                if (i != 6) {
                    break;
                } else {
                    AbstractC1097nl.m16822v1(textView);
                    break;
                }
            default:
                if (i != 6) {
                    break;
                } else {
                    AbstractC1097nl.m16822v1(textView);
                    break;
                }
        }
        return false;
    }
}
