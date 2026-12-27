package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fa4 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17863a;

    /* renamed from: b */
    public final /* synthetic */ AlertDialog$Builder f17864b;

    public /* synthetic */ fa4(AlertDialog$Builder alertDialog$Builder, byte b) {
        this.f17863a = b;
        this.f17864b = alertDialog$Builder;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f17863a;
        AlertDialog$Builder alertDialog$Builder = this.f17864b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(textView);
                alertDialog$Builder.f50649a.m24536f(-1).callOnClick();
                return false;
            case 1:
                AbstractC1097nl.m16822v1(textView);
                alertDialog$Builder.f50649a.m24536f(-1).callOnClick();
                return false;
            case 2:
                AbstractC1097nl.m16822v1(textView);
                alertDialog$Builder.f50649a.m24536f(-1).callOnClick();
                return false;
            default:
                if (i != 5) {
                    return false;
                }
                alertDialog$Builder.f50649a.m24536f(-1).callOnClick();
                return true;
        }
    }
}
