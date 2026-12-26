package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ EditTextBoldCursor b;

    public /* synthetic */ l(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.a = b;
        this.b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        EditTextBoldCursor editTextBoldCursor = this.b;
        switch (b) {
            case 0:
                nl.v1(editTextBoldCursor);
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            case 2:
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            case 3:
                nl.G3(editTextBoldCursor);
                break;
            case 4:
                nl.G3(editTextBoldCursor);
                break;
            case 5:
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            case 6:
                nl.G3(editTextBoldCursor);
                break;
            case 7:
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            default:
                editTextBoldCursor.requestFocus();
                editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                nl.G3(editTextBoldCursor);
                break;
        }
    }
}
