package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class qqc implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vqc b;

    public /* synthetic */ qqc(vqc vqcVar, byte b) {
        this.a = b;
        this.b = vqcVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        vqc vqcVar = this.b;
        switch (b) {
            case 0:
                if (vqcVar.y != null) {
                    nl.v1(vqcVar.O);
                    vqcVar.m0(vqcVar.y, null);
                    break;
                }
                break;
            case 1:
                if (vqcVar.y != null) {
                    nl.v1(vqcVar.O);
                    vqcVar.m0(vqcVar.y, null);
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
                            vqcVar.O.setText(coerceToText.toString().trim());
                            l7 l7Var = vqcVar.O;
                            l7Var.setSelection(l7Var.length());
                            break;
                        } else {
                            vqcVar.T = false;
                            vqcVar.p0(true);
                            break;
                        }
                    } else {
                        vqcVar.T = false;
                        vqcVar.p0(true);
                        break;
                    }
                } else {
                    vqcVar.T = false;
                    vqcVar.p0(true);
                    break;
                }
                break;
            default:
                vqcVar.i0();
                break;
        }
    }
}
