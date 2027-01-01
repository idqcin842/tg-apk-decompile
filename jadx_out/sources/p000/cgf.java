package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cgf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8456a;

    /* renamed from: b */
    public final /* synthetic */ ggf f8457b;

    public /* synthetic */ cgf(ggf ggfVar, byte b) {
        this.f8456a = b;
        this.f8457b = ggfVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f8456a;
        ggf ggfVar = this.f8457b;
        switch (b) {
            case 0:
                if (ggfVar.f22414y != null) {
                    AbstractC0361gm.m8987x1(ggfVar.f22389R);
                    ggfVar.m8482u0(null, ggfVar.f22414y);
                    break;
                }
                break;
            case 1:
                if (ggfVar.f22414y != null) {
                    AbstractC0361gm.m8987x1(ggfVar.f22389R);
                    ggfVar.m8482u0(null, ggfVar.f22414y);
                    break;
                }
                break;
            case 2:
                ClipboardManager clipboardManager = (ClipboardManager) ggfVar.getParentActivity().getSystemService("clipboard");
                if (clipboardManager != null && clipboardManager.hasPrimaryClip()) {
                    ClipData primaryClip = clipboardManager.getPrimaryClip();
                    if (primaryClip != null && primaryClip.getItemCount() != 0) {
                        CharSequence coerceToText = primaryClip.getItemAt(0).coerceToText(ggfVar.getParentActivity());
                        if (!TextUtils.isEmpty(coerceToText)) {
                            ggfVar.f22389R.setText(coerceToText.toString().trim());
                            C0935j7 c0935j7 = ggfVar.f22389R;
                            c0935j7.setSelection(c0935j7.length());
                            break;
                        } else {
                            ggfVar.f22394W = false;
                            ggfVar.m8485x0(true);
                            break;
                        }
                    } else {
                        ggfVar.f22394W = false;
                        ggfVar.m8485x0(true);
                        break;
                    }
                } else {
                    ggfVar.f22394W = false;
                    ggfVar.m8485x0(true);
                    break;
                }
                break;
            default:
                ggfVar.m8479q0();
                break;
        }
    }
}
