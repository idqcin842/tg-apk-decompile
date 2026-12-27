package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25016a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f25017b;

    /* renamed from: c */
    public final /* synthetic */ lu0[] f25018c;

    public /* synthetic */ gua(lu0[] lu0VarArr, EditTextBoldCursor editTextBoldCursor) {
        this.f25016a = (byte) 0;
        this.f25018c = lu0VarArr;
        this.f25017b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25016a;
        lu0[] lu0VarArr = this.f25018c;
        EditTextBoldCursor editTextBoldCursor = this.f25017b;
        switch (b) {
            case 0:
                lu0VarArr[0].m15163r0(true);
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16739e3(new RunnableC1001l(editTextBoldCursor, (byte) 6));
                break;
            case 1:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                lu0VarArr[0].dismiss();
                break;
            default:
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                lu0VarArr[0].dismiss();
                break;
        }
    }

    public /* synthetic */ gua(EditTextBoldCursor editTextBoldCursor, lu0[] lu0VarArr, byte b) {
        this.f25016a = b;
        this.f25017b = editTextBoldCursor;
        this.f25018c = lu0VarArr;
    }
}
