package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lf implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ sd[] c;
    public final /* synthetic */ View d;
    public final /* synthetic */ EditTextBoldCursor e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lf(EditTextBoldCursor editTextBoldCursor, int i, Object obj, sd[] sdVarArr, View view, byte b) {
        this.a = b;
        this.e = editTextBoldCursor;
        this.b = i;
        this.f = obj;
        this.c = sdVarArr;
        this.d = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.a;
        View view = this.d;
        sd[] sdVarArr = this.c;
        Object obj = this.f;
        int i2 = this.b;
        EditTextBoldCursor editTextBoldCursor = this.e;
        switch (b) {
            case 0:
                sj sjVar = (sj) editTextBoldCursor;
                qb7 qb7Var = (qb7) obj;
                if (i == 6) {
                    String obj2 = sjVar.getText().toString();
                    if (obj2.length() > i2) {
                        nl.B3(sjVar);
                    } else {
                        qb7Var.a(obj2);
                        sd sdVar = sdVarArr[0];
                        if (sdVar != null) {
                            sdVar.dismiss();
                        }
                        if (view != null) {
                            view.requestFocus();
                        }
                    }
                    break;
                }
                break;
            default:
                i11 i11Var = (i11) editTextBoldCursor;
                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) obj;
                if (i == 6) {
                    String obj3 = i11Var.getText().toString();
                    if (obj3.length() > 32) {
                        nl.B3(i11Var);
                    } else {
                        p11 d = p11.d(i2);
                        TL_account.TL_businessChatLink c = d.c(tL_businessChatLink.link);
                        if (c != null) {
                            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                            tL_inputBusinessChatLink.message = c.message;
                            tL_inputBusinessChatLink.entities = c.entities;
                            tL_inputBusinessChatLink.title = obj3;
                            d.b(c, tL_inputBusinessChatLink, null);
                        }
                        sd sdVar2 = sdVarArr[0];
                        if (sdVar2 != null) {
                            sdVar2.dismiss();
                        }
                        if (sdVarArr[0] == l11.e) {
                            l11.e = null;
                        }
                        if (view != null) {
                            view.requestFocus();
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }
}
