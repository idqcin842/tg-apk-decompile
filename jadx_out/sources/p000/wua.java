package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wua implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83963a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f83964b;

    /* renamed from: c */
    public final /* synthetic */ mwe f83965c;

    /* renamed from: d */
    public final /* synthetic */ s21 f83966d;

    /* renamed from: e */
    public final /* synthetic */ EditTextBoldCursor f83967e;

    /* renamed from: f */
    public final /* synthetic */ bv0[] f83968f;

    public /* synthetic */ wua(boolean[] zArr, mwe mweVar, s21 s21Var, EditTextBoldCursor editTextBoldCursor, bv0[] bv0VarArr) {
        this.f83964b = zArr;
        this.f83965c = mweVar;
        this.f83966d = s21Var;
        this.f83967e = editTextBoldCursor;
        this.f83968f = bv0VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f83963a;
        bv0[] bv0VarArr = this.f83968f;
        EditTextBoldCursor editTextBoldCursor = this.f83967e;
        s21 s21Var = this.f83966d;
        mwe mweVar = this.f83965c;
        boolean[] zArr = this.f83964b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    String obj = editTextBoldCursor.getText().toString();
                    zArr[0] = true;
                    s21Var.setLoading(true);
                    mweVar.mo80a(Long.valueOf(TextUtils.isEmpty(obj) ? 0L : Long.parseLong(obj)), new yua(editTextBoldCursor, bv0VarArr, (byte) 2));
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    s21Var.setLoading(true);
                    mweVar.mo80a(0L, new kea(zArr, editTextBoldCursor, bv0VarArr, (byte) 19));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wua(boolean[] zArr, mwe mweVar, EditTextBoldCursor editTextBoldCursor, s21 s21Var, bv0[] bv0VarArr) {
        this.f83964b = zArr;
        this.f83965c = mweVar;
        this.f83967e = editTextBoldCursor;
        this.f83966d = s21Var;
        this.f83968f = bv0VarArr;
    }
}
