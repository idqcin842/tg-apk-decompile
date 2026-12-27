package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class qqc implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60497a;

    /* renamed from: b */
    public final /* synthetic */ vqc f60498b;

    public /* synthetic */ qqc(vqc vqcVar, byte b) {
        this.f60497a = b;
        this.f60498b = vqcVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f60497a;
        vqc vqcVar = this.f60498b;
        switch (b) {
            case 0:
                if (vqcVar.f76714y != null) {
                    AbstractC1097nl.m16822v1(vqcVar.f76689O);
                    vqcVar.m27763m0(vqcVar.f76714y, null);
                    break;
                }
                break;
            case 1:
                if (vqcVar.f76714y != null) {
                    AbstractC1097nl.m16822v1(vqcVar.f76689O);
                    vqcVar.m27763m0(vqcVar.f76714y, null);
                    break;
                }
                break;
            case 2:
                ClipboardManager clipboardManager = (ClipboardManager) vqcVar.getParentActivity().getSystemService("clipboard");
                if (clipboardManager != null && clipboardManager.hasPrimaryClip()) {
                    ClipData primaryClip = clipboardManager.getPrimaryClip();
                    if (primaryClip != null && primaryClip.getItemCount() != 0) {
                        CharSequence coerceToText = primaryClip.getItemAt(0).coerceToText(vqcVar.getParentActivity());
                        if (!TextUtils.isEmpty(coerceToText)) {
                            vqcVar.f76689O.setText(coerceToText.toString().trim());
                            C1009l7 c1009l7 = vqcVar.f76689O;
                            c1009l7.setSelection(c1009l7.length());
                            break;
                        } else {
                            vqcVar.f76694T = false;
                            vqcVar.m27766p0(true);
                            break;
                        }
                    } else {
                        vqcVar.f76694T = false;
                        vqcVar.m27766p0(true);
                        break;
                    }
                } else {
                    vqcVar.f76694T = false;
                    vqcVar.m27766p0(true);
                    break;
                }
                break;
            default:
                vqcVar.m27760i0();
                break;
        }
    }
}
