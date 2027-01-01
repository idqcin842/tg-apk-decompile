package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: og */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1129og implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f50744a;

    /* renamed from: b */
    public final /* synthetic */ int f50745b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve[] f50746c;

    /* renamed from: d */
    public final /* synthetic */ View f50747d;

    /* renamed from: e */
    public final /* synthetic */ EditTextBoldCursor f50748e;

    /* renamed from: f */
    public final /* synthetic */ Object f50749f;

    public /* synthetic */ C1129og(EditTextBoldCursor editTextBoldCursor, int i, Object obj, DialogC1643ve[] dialogC1643veArr, View view, byte b) {
        this.f50744a = b;
        this.f50748e = editTextBoldCursor;
        this.f50745b = i;
        this.f50749f = obj;
        this.f50746c = dialogC1643veArr;
        this.f50747d = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f50744a;
        View view = this.f50747d;
        DialogC1643ve[] dialogC1643veArr = this.f50746c;
        Object obj = this.f50749f;
        int i2 = this.f50745b;
        EditTextBoldCursor editTextBoldCursor = this.f50748e;
        switch (b) {
            case 0:
                C1022lk c1022lk = (C1022lk) editTextBoldCursor;
                fd7 fd7Var = (fd7) obj;
                if (i == 6) {
                    String obj2 = c1022lk.getText().toString();
                    if (obj2.length() > i2) {
                        AbstractC0361gm.m8760E3(c1022lk);
                    } else {
                        fd7Var.mo2861a(obj2);
                        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                        if (dialogC1643ve != null) {
                            dialogC1643ve.dismiss();
                        }
                        if (view != null) {
                            view.requestFocus();
                        }
                    }
                    break;
                }
                break;
            default:
                y11 y11Var = (y11) editTextBoldCursor;
                ngb ngbVar = (ngb) obj;
                if (i == 6) {
                    String obj3 = y11Var.getText().toString();
                    if (obj3.length() > 32) {
                        AbstractC0361gm.m8760E3(y11Var);
                    } else {
                        f21 m6653d = f21.m6653d(i2);
                        ngb m6656c = m6653d.m6656c(ngbVar.link);
                        if (m6656c != null) {
                            uqb uqbVar = new uqb();
                            uqbVar.message = m6656c.message;
                            uqbVar.entities = m6656c.entities;
                            uqbVar.title = obj3;
                            m6653d.m6655b(m6656c, uqbVar, null);
                        }
                        DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                        if (dialogC1643ve2 != null) {
                            dialogC1643ve2.dismiss();
                        }
                        if (dialogC1643veArr[0] == b21.f3998f) {
                            b21.f3998f = null;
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
