package p000;

import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0964k implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35524a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f35525b;

    public /* synthetic */ ViewOnClickListenerC0964k(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f35524a = b;
        this.f35525b = editTextBoldCursor;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f35524a;
        EditTextBoldCursor editTextBoldCursor = this.f35525b;
        switch (b) {
            case 0:
                editTextBoldCursor.setText("");
                break;
            case 1:
                editTextBoldCursor.setText("");
                break;
            default:
                editTextBoldCursor.setText("");
                break;
        }
    }
}
