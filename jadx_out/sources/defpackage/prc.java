package defpackage;

import android.app.Activity;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class prc implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ prc(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                qrc qrcVar = (qrc) obj;
                EditText editText = qrcVar.a;
                TextView[] textViewArr = qrcVar.O;
                TextView textView = textViewArr[i];
                if (textView != null && !TextUtils.isEmpty(textView.getText())) {
                    String charSequence = textViewArr[i].getText().toString();
                    editText.setText(charSequence);
                    editText.setSelection(charSequence.length());
                    qrcVar.a();
                    qrcVar.a();
                    Runnable runnable = qrcVar.r;
                    if (runnable != null) {
                        editText.post(runnable);
                        break;
                    }
                }
                break;
            default:
                p6c p6cVar = (p6c) obj;
                if (gba.s()) {
                    int i2 = p6cVar.b.i.q;
                    if (i2 != 2) {
                        if (i2 != 3) {
                            TLRPC.Document document = gba.e1.document;
                            Activity activity = p6cVar.e;
                            Typeface typeface = nl.a;
                            String s = b84.s(null, document);
                            b84.H(e7c.t0);
                            nl.u2(b84.L(document, null, true, true), s, document.mime_type, activity, null, false);
                            break;
                        } else {
                            b84.H(i).g(gba.e1.document);
                            p6cVar.updateAppUpdateViews(i, true);
                            break;
                        }
                    } else {
                        b84.H(i).Z(gba.e1.document, "update", 1, 1);
                        p6cVar.updateAppUpdateViews(i, true);
                        break;
                    }
                }
                break;
        }
    }
}
