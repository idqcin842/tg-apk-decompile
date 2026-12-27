package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eua implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16395a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f16396b;

    /* renamed from: c */
    public final /* synthetic */ o8c f16397c;

    /* renamed from: d */
    public final /* synthetic */ a21 f16398d;

    /* renamed from: e */
    public final /* synthetic */ EditTextBoldCursor f16399e;

    /* renamed from: f */
    public final /* synthetic */ lu0[] f16400f;

    public /* synthetic */ eua(boolean[] zArr, o8c o8cVar, a21 a21Var, EditTextBoldCursor editTextBoldCursor, lu0[] lu0VarArr) {
        this.f16396b = zArr;
        this.f16397c = o8cVar;
        this.f16398d = a21Var;
        this.f16399e = editTextBoldCursor;
        this.f16400f = lu0VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f16395a;
        lu0[] lu0VarArr = this.f16400f;
        EditTextBoldCursor editTextBoldCursor = this.f16399e;
        a21 a21Var = this.f16398d;
        o8c o8cVar = this.f16397c;
        boolean[] zArr = this.f16396b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    String obj = editTextBoldCursor.getText().toString();
                    zArr[0] = true;
                    a21Var.setLoading(true);
                    o8cVar.mo1633a(Long.valueOf(TextUtils.isEmpty(obj) ? 0L : Long.parseLong(obj)), new gua(editTextBoldCursor, lu0VarArr, (byte) 2));
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    a21Var.setLoading(true);
                    o8cVar.mo1633a(0L, new voa(zArr, editTextBoldCursor, lu0VarArr, (byte) 7));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ eua(boolean[] zArr, o8c o8cVar, EditTextBoldCursor editTextBoldCursor, a21 a21Var, lu0[] lu0VarArr) {
        this.f16396b = zArr;
        this.f16397c = o8cVar;
        this.f16399e = editTextBoldCursor;
        this.f16398d = a21Var;
        this.f16400f = lu0VarArr;
    }
}
