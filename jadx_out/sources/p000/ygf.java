package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ygf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89718a;

    /* renamed from: b */
    public final /* synthetic */ int f89719b;

    /* renamed from: c */
    public final /* synthetic */ Object f89720c;

    public /* synthetic */ ygf(Object obj, int i, byte b) {
        this.f89718a = b;
        this.f89720c = obj;
        this.f89719b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f89718a;
        int i = this.f89719b;
        Object obj = this.f89720c;
        switch (b) {
            case 0:
                zgf zgfVar = (zgf) obj;
                EditText editText = zgfVar.f93384a;
                TextView[] textViewArr = zgfVar.f93383R;
                TextView textView = textViewArr[i];
                if (textView != null && !TextUtils.isEmpty(textView.getText())) {
                    String charSequence = textViewArr[i].getText().toString();
                    editText.setText(charSequence);
                    editText.setSelection(charSequence.length());
                    zgfVar.m34076a();
                    zgfVar.m34076a();
                    Runnable runnable = zgfVar.f93392r;
                    if (runnable != null) {
                        editText.post(runnable);
                        break;
                    }
                }
                break;
            default:
                fue fueVar = (fue) obj;
                if (gca.m8235s()) {
                    int i2 = fueVar.f19351b.f53688i.f27363q;
                    if (i2 != 2) {
                        if (i2 != 3) {
                            TLRPC.Document document = gca.f21842f1.document;
                            Activity activity = fueVar.f19354e;
                            Typeface typeface = AbstractC0361gm.f23048a;
                            String m24565t = q94.m24565t(null, document);
                            q94.m24547I(sue.f70479w0);
                            AbstractC0361gm.m8983w2(q94.m24551M(document, null, true, true), m24565t, document.mime_type, activity, null, false);
                            break;
                        } else {
                            q94.m24547I(i).m24590g(gca.f21842f1.document);
                            fueVar.updateAppUpdateViews(i, true);
                            break;
                        }
                    } else {
                        q94.m24547I(i).m24579a0(gca.f21842f1.document, "update", 1, 1);
                        fueVar.updateAppUpdateViews(i, true);
                        break;
                    }
                }
                break;
        }
    }
}
