package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90888a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f90889b;

    /* renamed from: c */
    public final /* synthetic */ bv0[] f90890c;

    public /* synthetic */ yua(bv0[] bv0VarArr, EditTextBoldCursor editTextBoldCursor) {
        this.f90888a = (byte) 0;
        this.f90890c = bv0VarArr;
        this.f90889b = editTextBoldCursor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90888a;
        bv0[] bv0VarArr = this.f90890c;
        EditTextBoldCursor editTextBoldCursor = this.f90889b;
        switch (b) {
            case 0:
                bv0VarArr[0].m2771s0(true);
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8909h3(new RunnableC0964k(editTextBoldCursor, (byte) 6));
                break;
            case 1:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                bv0VarArr[0].dismiss();
                break;
            default:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                bv0VarArr[0].dismiss();
                break;
        }
    }

    public /* synthetic */ yua(EditTextBoldCursor editTextBoldCursor, bv0[] bv0VarArr, byte b) {
        this.f90888a = b;
        this.f90889b = editTextBoldCursor;
        this.f90890c = bv0VarArr;
    }
}
