package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xb4 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85479a;

    /* renamed from: b */
    public final /* synthetic */ AlertDialog$Builder f85480b;

    public /* synthetic */ xb4(AlertDialog$Builder alertDialog$Builder, byte b) {
        this.f85479a = b;
        this.f85480b = alertDialog$Builder;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f85479a;
        AlertDialog$Builder alertDialog$Builder = this.f85480b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(textView);
                alertDialog$Builder.f52302a.m30057d(-1).callOnClick();
                return false;
            case 1:
                AbstractC0361gm.m8987x1(textView);
                alertDialog$Builder.f52302a.m30057d(-1).callOnClick();
                return false;
            case 2:
                AbstractC0361gm.m8987x1(textView);
                alertDialog$Builder.f52302a.m30057d(-1).callOnClick();
                return false;
            default:
                if (i != 5) {
                    return false;
                }
                alertDialog$Builder.f52302a.m30057d(-1).callOnClick();
                return true;
        }
    }
}
