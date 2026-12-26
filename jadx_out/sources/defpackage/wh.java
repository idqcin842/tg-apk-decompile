package defpackage;

import android.view.KeyEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;

    public /* synthetic */ wh(byte b) {
        this.a = b;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.a) {
            case 0:
                nl.v1(textView);
                break;
            case 1:
                if (i != 6) {
                    break;
                } else {
                    nl.v1(textView);
                    break;
                }
            case 2:
                if (i == 6) {
                    textView.clearFocus();
                    nl.v1(textView);
                    break;
                }
                break;
            case 3:
                if (i == 6) {
                    textView.clearFocus();
                    nl.v1(textView);
                    break;
                }
                break;
            case 4:
                if (i != 6) {
                    break;
                } else {
                    nl.v1(textView);
                    break;
                }
            default:
                if (i != 6) {
                    break;
                } else {
                    nl.v1(textView);
                    break;
                }
        }
        return false;
    }
}
