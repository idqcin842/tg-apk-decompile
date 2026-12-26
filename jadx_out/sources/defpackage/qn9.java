package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qn9 implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd b;

    public /* synthetic */ qn9(sd sdVar, byte b) {
        this.a = b;
        this.b = sdVar;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.a;
        sd sdVar = this.b;
        switch (b) {
            case 0:
                nl.v1(textView);
                View f = sdVar.f(-1);
                if (f != null) {
                    f.callOnClick();
                }
                return false;
            default:
                if (i != 6) {
                    return false;
                }
                sdVar.f(-1).callOnClick();
                return true;
        }
    }
}
