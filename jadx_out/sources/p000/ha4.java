package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ha4 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26370a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f26371b;

    public /* synthetic */ ha4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f26370a = b;
        this.f26371b = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f26370a;
        EditTextBoldCursor editTextBoldCursor = this.f26371b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                break;
            case 1:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                break;
            case 2:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                break;
            default:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                break;
        }
    }
}
