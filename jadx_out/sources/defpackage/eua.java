package defpackage;

import android.text.TextUtils;
import android.view.View;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eua implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ o8c c;
    public final /* synthetic */ a21 d;
    public final /* synthetic */ EditTextBoldCursor e;
    public final /* synthetic */ lu0[] f;

    public /* synthetic */ eua(boolean[] zArr, o8c o8cVar, a21 a21Var, EditTextBoldCursor editTextBoldCursor, lu0[] lu0VarArr) {
        this.b = zArr;
        this.c = o8cVar;
        this.d = a21Var;
        this.e = editTextBoldCursor;
        this.f = lu0VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        lu0[] lu0VarArr = this.f;
        EditTextBoldCursor editTextBoldCursor = this.e;
        a21 a21Var = this.d;
        o8c o8cVar = this.c;
        boolean[] zArr = this.b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    String obj = editTextBoldCursor.getText().toString();
                    zArr[0] = true;
                    a21Var.setLoading(true);
                    o8cVar.a(Long.valueOf(TextUtils.isEmpty(obj) ? 0L : Long.parseLong(obj)), new gua(editTextBoldCursor, lu0VarArr, (byte) 2));
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    a21Var.setLoading(true);
                    o8cVar.a(0L, new voa(zArr, editTextBoldCursor, lu0VarArr, (byte) 7));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ eua(boolean[] zArr, o8c o8cVar, EditTextBoldCursor editTextBoldCursor, a21 a21Var, lu0[] lu0VarArr) {
        this.b = zArr;
        this.c = o8cVar;
        this.e = editTextBoldCursor;
        this.d = a21Var;
        this.f = lu0VarArr;
    }
}
