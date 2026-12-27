package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f57798a;

    /* renamed from: b */
    public final /* synthetic */ int f57799b;

    /* renamed from: c */
    public final /* synthetic */ Object f57800c;

    public /* synthetic */ prc(Object obj, int i, byte b) {
        this.f57798a = b;
        this.f57800c = obj;
        this.f57799b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f57798a;
        int i = this.f57799b;
        Object obj = this.f57800c;
        switch (b) {
            case 0:
                qrc qrcVar = (qrc) obj;
                EditText editText = qrcVar.f60809a;
                TextView[] textViewArr = qrcVar.f60808O;
                TextView textView = textViewArr[i];
                if (textView != null && !TextUtils.isEmpty(textView.getText())) {
                    String charSequence = textViewArr[i].getText().toString();
                    editText.setText(charSequence);
                    editText.setSelection(charSequence.length());
                    qrcVar.m22843a();
                    qrcVar.m22843a();
                    Runnable runnable = qrcVar.f60817r;
                    if (runnable != null) {
                        editText.post(runnable);
                        break;
                    }
                }
                break;
            default:
                p6c p6cVar = (p6c) obj;
                if (gba.m8851s()) {
                    int i2 = p6cVar.f56349b.f51943i.f83832q;
                    if (i2 != 2) {
                        if (i2 != 3) {
                            TLRPC.Document document = gba.f21989e1.document;
                            Activity activity = p6cVar.f56352e;
                            Typeface typeface = AbstractC1097nl.f46087a;
                            String m2465s = b84.m2465s(null, document);
                            b84.m2447H(e7c.f14729t0);
                            AbstractC1097nl.m16818u2(b84.m2451L(document, null, true, true), m2465s, document.mime_type, activity, null, false);
                            break;
                        } else {
                            b84.m2447H(i).m2490g(gba.f21989e1.document);
                            p6cVar.updateAppUpdateViews(i, true);
                            break;
                        }
                    } else {
                        b84.m2447H(i).m2478Z(gba.f21989e1.document, "update", 1, 1);
                        p6cVar.updateAppUpdateViews(i, true);
                        break;
                    }
                }
                break;
        }
    }
}
