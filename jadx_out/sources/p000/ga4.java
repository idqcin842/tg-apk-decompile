package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ga4 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f21805a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f21806b;

    public /* synthetic */ ga4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f21805a = b;
        this.f21806b = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f21805a;
        EditTextBoldCursor editTextBoldCursor = this.f21806b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC1001l(editTextBoldCursor, (byte) 1));
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                break;
            case 2:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC1001l(editTextBoldCursor, (byte) 7));
                break;
        }
    }
}
