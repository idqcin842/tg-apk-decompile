package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gua implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ EditTextBoldCursor b;
    public final /* synthetic */ lu0[] c;

    public /* synthetic */ gua(lu0[] lu0VarArr, EditTextBoldCursor editTextBoldCursor) {
        this.a = (byte) 0;
        this.c = lu0VarArr;
        this.b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lu0[] lu0VarArr = this.c;
        EditTextBoldCursor editTextBoldCursor = this.b;
        switch (b) {
            case 0:
                lu0VarArr[0].r0(true);
                editTextBoldCursor.requestFocus();
                nl.e3(new l(editTextBoldCursor, (byte) 6));
                break;
            case 1:
                nl.v1(editTextBoldCursor);
                lu0VarArr[0].dismiss();
                break;
            default:
                nl.v1(editTextBoldCursor);
                lu0VarArr[0].dismiss();
                break;
        }
    }

    public /* synthetic */ gua(EditTextBoldCursor editTextBoldCursor, lu0[] lu0VarArr, byte b) {
        this.a = b;
        this.b = editTextBoldCursor;
        this.c = lu0VarArr;
    }
}
