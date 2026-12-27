package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vkb extends AbstractC1233f {

    /* renamed from: s3 */
    public final /* synthetic */ byte f76249s3 = 1;

    /* renamed from: t3 */
    public final /* synthetic */ Object f76250t3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkb(C1288f0 c1288f0, Context context, AbstractC1227e abstractC1227e, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, abstractC1227e, i, arrayList, arrayList2);
        this.f76250t3 = c1288f0;
    }

    @Override // org.telegram.p006ui.Cells.AbstractC1233f
    /* renamed from: J1 */
    public final void mo18855J1(fkb fkbVar) {
        CharSequence[] charSequenceArr;
        boolean z;
        int[] iArr;
        switch (this.f76249s3) {
            case 0:
                C1288f0 c1288f0 = ((C1288f0) this.f76250t3).f54538e.f54251a;
                ThemeActivity themeActivity = c1288f0.f54538e;
                if (themeActivity.getParentActivity() != null) {
                    if ((fkbVar.f18935G == null || fkbVar.f18950V) && themeActivity.f54261f != 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        if (fkbVar.f18957b == null) {
                            charSequenceArr = new CharSequence[]{null, s76.m24195M0(2131750816, "ExportTheme")};
                            iArr = new int[]{0, R.drawable.msg_shareout};
                            z = false;
                        } else {
                            TLRPC.TL_theme tL_theme = fkbVar.f18935G;
                            boolean z2 = tL_theme == null || !tL_theme.isDefault;
                            String m24195M0 = s76.m24195M0(2131745132, "ShareFile");
                            String m24195M02 = s76.m24195M0(2131750816, "ExportTheme");
                            TLRPC.TL_theme tL_theme2 = fkbVar.f18935G;
                            String m24195M03 = (tL_theme2 == null || (!tL_theme2.isDefault && tL_theme2.creator)) ? s76.m24195M0(2131751293, "Edit") : null;
                            TLRPC.TL_theme tL_theme3 = fkbVar.f18935G;
                            boolean z3 = z2;
                            charSequenceArr = new CharSequence[]{m24195M0, m24195M02, m24195M03, (tL_theme3 == null || !tL_theme3.creator) ? null : s76.m24195M0(2131743673, "ThemeSetUrl"), z2 ? s76.m24195M0(2131751556, "Delete") : null};
                            z = z3;
                            iArr = new int[]{R.drawable.msg_share, R.drawable.msg_shareout, R.drawable.msg_edit, R.drawable.msg_link, R.drawable.msg_delete};
                        }
                        DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) c1288f0, (Object) fkbVar, (byte) 14);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66216Q = charSequenceArr;
                        dialogC1536sd.f66218R = iArr;
                        dialogC1536sd.f66210N = dialogInterfaceOnClickListenerC1762yh;
                        themeActivity.showDialog(dialogC1536sd);
                        if (z) {
                            dialogC1536sd.m24544o(dialogC1536sd.f66207L0.size() - 1, gkb.m9656x0(null, gkb.f24053q7, false), gkb.m9656x0(null, gkb.f24029p7, false));
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // org.telegram.p006ui.Cells.AbstractC1233f
    /* renamed from: K1 */
    public final void mo18856K1() {
        byte b = this.f76249s3;
        Object obj = this.f76250t3;
        switch (b) {
            case 0:
                ((C1288f0) obj).f54538e.m20300F0(false);
                break;
            default:
                ((lu0) ((re6) obj).f62989b).f40382w0.run();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkb(Context context, AbstractC1227e abstractC1227e, ArrayList arrayList, ArrayList arrayList2, re6 re6Var) {
        super(context, abstractC1227e, 2, arrayList, arrayList2);
        this.f76250t3 = re6Var;
    }
}
