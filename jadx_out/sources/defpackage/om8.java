package defpackage;

import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class om8 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProfileActivity b;

    public /* synthetic */ om8(ProfileActivity profileActivity, byte b) {
        this.a = b;
        this.b = profileActivity;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ProfileActivity profileActivity = this.b;
        switch (b) {
            case 0:
                View view = (View) obj;
                RectF rectF = ProfileActivity.s7;
                if (view instanceof khb) {
                    khb khbVar = (khb) view;
                    khbVar.a.setLoading(profileActivity.o5);
                    khbVar.b.setLoading(profileActivity.o5);
                    break;
                }
                break;
            case 1:
                RectF rectF2 = ProfileActivity.s7;
                profileActivity.G2((Boolean) obj);
                break;
            case 2:
                View view2 = (View) obj;
                RectF rectF3 = ProfileActivity.s7;
                if (view2 instanceof yb5) {
                    ((yb5) view2).setTextColor(gkb.w0(gkb.L6, profileActivity.A0));
                } else if (view2 instanceof khb) {
                    ((khb) view2).updateColors();
                } else if (view2 instanceof ahb) {
                    ((ahb) view2).updateColors();
                } else if (view2 instanceof r1) {
                    ((r1) view2).updateColors();
                } else if (view2 instanceof km7) {
                    ((km7) view2).getCheckBox().invalidate();
                } else if (view2 instanceof as8) {
                    as8 as8Var = (as8) view2;
                    ng2 ng2Var = as8Var.r;
                    int M = nl.M(8.0f);
                    int i = gkb.o6;
                    uo8 uo8Var = as8Var.a;
                    int r1 = gkb.r1(0.1f, gkb.w0(i, uo8Var));
                    int r12 = gkb.r1(0.22f, gkb.w0(i, uo8Var));
                    ng2Var.setBackground(gkb.i0(M, M, M, M, r1, r12, r12));
                    ng2Var.setTextColor(gkb.w0(i, uo8Var));
                } else if (view2 instanceof iq8) {
                    ((iq8) view2).updateColors();
                }
                ip8 ip8Var = profileActivity.d;
                profileActivity.a.getClass();
                ip8Var.d(RecyclerView.S(view2));
                profileActivity.d.getClass();
                break;
            default:
                RectF rectF4 = ProfileActivity.s7;
                profileActivity.getClass();
                ArrayList arrayList = new ArrayList(1);
                arrayList.add((TLRPC.InputStickerSet) obj);
                profileActivity.showDialog(new tt3(profileActivity, profileActivity.getParentActivity(), profileActivity.A0, arrayList));
                break;
        }
    }
}
