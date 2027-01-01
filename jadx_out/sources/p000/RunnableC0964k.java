package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0964k implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35707a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f35708b;

    public /* synthetic */ RunnableC0964k(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f35707a = b;
        this.f35708b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35707a;
        EditTextBoldCursor editTextBoldCursor = this.f35708b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 2:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 3:
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 4:
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 5:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 6:
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 7:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            default:
                editTextBoldCursor.requestFocus();
                editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
        }
    }
}
