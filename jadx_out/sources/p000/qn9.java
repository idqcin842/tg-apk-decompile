package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qn9 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60272a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd f60273b;

    public /* synthetic */ qn9(DialogC1536sd dialogC1536sd, byte b) {
        this.f60272a = b;
        this.f60273b = dialogC1536sd;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f60272a;
        DialogC1536sd dialogC1536sd = this.f60273b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(textView);
                View m24536f = dialogC1536sd.m24536f(-1);
                if (m24536f != null) {
                    m24536f.callOnClick();
                }
                return false;
            default:
                if (i != 6) {
                    return false;
                }
                dialogC1536sd.m24536f(-1).callOnClick();
                return true;
        }
    }
}
