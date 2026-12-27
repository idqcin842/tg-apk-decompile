package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1017lf implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39196a;

    /* renamed from: b */
    public final /* synthetic */ int f39197b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd[] f39198c;

    /* renamed from: d */
    public final /* synthetic */ View f39199d;

    /* renamed from: e */
    public final /* synthetic */ EditTextBoldCursor f39200e;

    /* renamed from: f */
    public final /* synthetic */ Object f39201f;

    public /* synthetic */ C1017lf(EditTextBoldCursor editTextBoldCursor, int i, Object obj, DialogC1536sd[] dialogC1536sdArr, View view, byte b) {
        this.f39196a = b;
        this.f39200e = editTextBoldCursor;
        this.f39197b = i;
        this.f39201f = obj;
        this.f39198c = dialogC1536sdArr;
        this.f39199d = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f39196a;
        View view = this.f39199d;
        DialogC1536sd[] dialogC1536sdArr = this.f39198c;
        Object obj = this.f39201f;
        int i2 = this.f39197b;
        EditTextBoldCursor editTextBoldCursor = this.f39200e;
        switch (b) {
            case 0:
                C1542sj c1542sj = (C1542sj) editTextBoldCursor;
                qb7 qb7Var = (qb7) obj;
                if (i == 6) {
                    String obj2 = c1542sj.getText().toString();
                    if (obj2.length() > i2) {
                        AbstractC1097nl.m16594B3(c1542sj);
                    } else {
                        qb7Var.mo3344a(obj2);
                        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                        if (dialogC1536sd != null) {
                            dialogC1536sd.dismiss();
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
                        AbstractC1097nl.m16594B3(i11Var);
                    } else {
                        p11 m21375d = p11.m21375d(i2);
                        TL_account.TL_businessChatLink m21378c = m21375d.m21378c(tL_businessChatLink.link);
                        if (m21378c != null) {
                            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                            tL_inputBusinessChatLink.message = m21378c.message;
                            tL_inputBusinessChatLink.entities = m21378c.entities;
                            tL_inputBusinessChatLink.title = obj3;
                            m21375d.m21377b(m21378c, tL_inputBusinessChatLink, null);
                        }
                        DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                        if (dialogC1536sd2 != null) {
                            dialogC1536sd2.dismiss();
                        }
                        if (dialogC1536sdArr[0] == l11.f38211e) {
                            l11.f38211e = null;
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
