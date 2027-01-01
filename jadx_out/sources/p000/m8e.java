package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m8e extends AbstractC1230f {

    /* renamed from: u3 */
    public final /* synthetic */ byte f42823u3 = 1;

    /* renamed from: v3 */
    public final /* synthetic */ Object f42824v3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8e(C1280c0 c1280c0, Context context, AbstractC1224e abstractC1224e, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, abstractC1224e, i, arrayList, arrayList2);
        this.f42824v3 = c1280c0;
    }

    @Override // org.telegram.p006ui.Cells.AbstractC1230f
    /* renamed from: L1 */
    public final void mo16231L1(v7e v7eVar) {
        CharSequence[] charSequenceArr;
        boolean z;
        int[] iArr;
        switch (this.f42823u3) {
            case 0:
                C1280c0 c1280c0 = ((C1280c0) this.f42824v3).f56408e.f56126a;
                ThemeActivity themeActivity = c1280c0.f56408e;
                if (themeActivity.getParentActivity() != null) {
                    if ((v7eVar.f77862J == null || v7eVar.f77877Y) && themeActivity.f56139f != 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        if (v7eVar.f77881b == null) {
                            charSequenceArr = new CharSequence[]{null, x96.m31732M0(2131750781, "ExportTheme")};
                            iArr = new int[]{0, R.drawable.msg_shareout};
                            z = false;
                        } else {
                            TLRPC.TL_theme tL_theme = v7eVar.f77862J;
                            boolean z2 = tL_theme == null || !tL_theme.isDefault;
                            String m31732M0 = x96.m31732M0(2131745015, "ShareFile");
                            String m31732M02 = x96.m31732M0(2131750781, "ExportTheme");
                            TLRPC.TL_theme tL_theme2 = v7eVar.f77862J;
                            String m31732M03 = (tL_theme2 == null || (!tL_theme2.isDefault && tL_theme2.creator)) ? x96.m31732M0(2131751258, "Edit") : null;
                            TLRPC.TL_theme tL_theme3 = v7eVar.f77862J;
                            boolean z3 = z2;
                            charSequenceArr = new CharSequence[]{m31732M0, m31732M02, m31732M03, (tL_theme3 == null || !tL_theme3.creator) ? null : x96.m31732M0(2131743527, "ThemeSetUrl"), z2 ? x96.m31732M0(2131751521, "Delete") : null};
                            z = z3;
                            iArr = new int[]{R.drawable.msg_share, R.drawable.msg_shareout, R.drawable.msg_edit, R.drawable.msg_link, R.drawable.msg_delete};
                        }
                        DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) c1280c0, (Object) v7eVar, (byte) 15);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78608T = charSequenceArr;
                        dialogC1643ve.f78610U = iArr;
                        dialogC1643ve.f78602Q = dialogInterfaceOnClickListenerC1647vi;
                        themeActivity.showDialog(dialogC1643ve);
                        if (z) {
                            dialogC1643ve.m30065m(dialogC1643ve.f78599O0.size() - 1, w7e.m30898v0(null, w7e.f81777k7, false), w7e.m30898v0(null, w7e.f81753j7, false));
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // org.telegram.p006ui.Cells.AbstractC1230f
    /* renamed from: M1 */
    public final void mo16232M1() {
        byte b = this.f42823u3;
        Object obj = this.f42824v3;
        switch (b) {
            case 0:
                ((C1280c0) obj).f56408e.m21332O0(false);
                break;
            default:
                ((bv0) ((qz4) obj).f64265b).f6436z0.run();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8e(Context context, AbstractC1224e abstractC1224e, ArrayList arrayList, ArrayList arrayList2, qz4 qz4Var) {
        super(context, abstractC1224e, 2, arrayList, arrayList2);
        this.f42824v3 = qz4Var;
    }
}
