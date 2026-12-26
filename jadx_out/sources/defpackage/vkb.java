package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Cells.f;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.f0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vkb extends f {
    public final /* synthetic */ byte s3 = 1;
    public final /* synthetic */ Object t3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkb(f0 f0Var, Context context, e eVar, int i, ArrayList arrayList, ArrayList arrayList2) {
        super(context, eVar, i, arrayList, arrayList2);
        this.t3 = f0Var;
    }

    @Override // org.telegram.ui.Cells.f
    public final void J1(fkb fkbVar) {
        CharSequence[] charSequenceArr;
        boolean z;
        int[] iArr;
        switch (this.s3) {
            case 0:
                f0 f0Var = ((f0) this.t3).e.a;
                ThemeActivity themeActivity = f0Var.e;
                if (themeActivity.getParentActivity() != null) {
                    if ((fkbVar.G == null || fkbVar.V) && themeActivity.f != 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        if (fkbVar.b == null) {
                            charSequenceArr = new CharSequence[]{null, s76.M0(2131750816, "ExportTheme")};
                            iArr = new int[]{0, R.drawable.msg_shareout};
                            z = false;
                        } else {
                            TLRPC.TL_theme tL_theme = fkbVar.G;
                            boolean z2 = tL_theme == null || !tL_theme.isDefault;
                            String M0 = s76.M0(2131745132, "ShareFile");
                            String M02 = s76.M0(2131750816, "ExportTheme");
                            TLRPC.TL_theme tL_theme2 = fkbVar.G;
                            String M03 = (tL_theme2 == null || (!tL_theme2.isDefault && tL_theme2.creator)) ? s76.M0(2131751293, "Edit") : null;
                            TLRPC.TL_theme tL_theme3 = fkbVar.G;
                            boolean z3 = z2;
                            charSequenceArr = new CharSequence[]{M0, M02, M03, (tL_theme3 == null || !tL_theme3.creator) ? null : s76.M0(2131743673, "ThemeSetUrl"), z2 ? s76.M0(2131751556, "Delete") : null};
                            z = z3;
                            iArr = new int[]{R.drawable.msg_share, R.drawable.msg_shareout, R.drawable.msg_edit, R.drawable.msg_link, R.drawable.msg_delete};
                        }
                        yh yhVar = new yh((Object) f0Var, (Object) fkbVar, (byte) 14);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.Q = charSequenceArr;
                        sdVar.R = iArr;
                        sdVar.N = yhVar;
                        themeActivity.showDialog(sdVar);
                        if (z) {
                            sdVar.o(sdVar.L0.size() - 1, gkb.x0(null, gkb.q7, false), gkb.x0(null, gkb.p7, false));
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // org.telegram.ui.Cells.f
    public final void K1() {
        byte b = this.s3;
        Object obj = this.t3;
        switch (b) {
            case 0:
                ((f0) obj).e.F0(false);
                break;
            default:
                ((lu0) ((re6) obj).b).w0.run();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkb(Context context, e eVar, ArrayList arrayList, ArrayList arrayList2, re6 re6Var) {
        super(context, eVar, 2, arrayList, arrayList2);
        this.t3 = re6Var;
    }
}
