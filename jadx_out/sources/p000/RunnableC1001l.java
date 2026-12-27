package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1001l implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38141a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f38142b;

    public /* synthetic */ RunnableC1001l(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f38141a = b;
        this.f38142b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38141a;
        EditTextBoldCursor editTextBoldCursor = this.f38142b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 2:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 3:
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 4:
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 5:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 6:
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 7:
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            default:
                editTextBoldCursor.requestFocus();
                editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
        }
    }
}
