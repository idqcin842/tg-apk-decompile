package p000;

import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class om8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49548a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f49549b;

    public /* synthetic */ om8(ProfileActivity profileActivity, byte b) {
        this.f49548a = b;
        this.f49549b = profileActivity;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f49548a;
        ProfileActivity profileActivity = this.f49549b;
        switch (b) {
            case 0:
                View view = (View) obj;
                RectF rectF = ProfileActivity.f53542s7;
                if (view instanceof khb) {
                    khb khbVar = (khb) view;
                    khbVar.f36870a.setLoading(profileActivity.f53873o5);
                    khbVar.f36871b.setLoading(profileActivity.f53873o5);
                    break;
                }
                break;
            case 1:
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity.m20064G2((Boolean) obj);
                break;
            case 2:
                View view2 = (View) obj;
                RectF rectF3 = ProfileActivity.f53542s7;
                if (view2 instanceof yb5) {
                    ((yb5) view2).setTextColor(gkb.m9653w0(gkb.f23324L6, profileActivity.f53544A0));
                } else if (view2 instanceof khb) {
                    ((khb) view2).updateColors();
                } else if (view2 instanceof ahb) {
                    ((ahb) view2).updateColors();
                } else if (view2 instanceof AbstractC1485r1) {
                    ((AbstractC1485r1) view2).updateColors();
                } else if (view2 instanceof km7) {
                    ((km7) view2).getCheckBox().invalidate();
                } else if (view2 instanceof as8) {
                    as8 as8Var = (as8) view2;
                    ng2 ng2Var = as8Var.f3377r;
                    int m16645M = AbstractC1097nl.m16645M(8.0f);
                    int i = gkb.f24004o6;
                    uo8 uo8Var = as8Var.f3369a;
                    int m9639r1 = gkb.m9639r1(0.1f, gkb.m9653w0(i, uo8Var));
                    int m9639r12 = gkb.m9639r1(0.22f, gkb.m9653w0(i, uo8Var));
                    ng2Var.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12));
                    ng2Var.setTextColor(gkb.m9653w0(i, uo8Var));
                } else if (view2 instanceof iq8) {
                    ((iq8) view2).updateColors();
                }
                ip8 ip8Var = profileActivity.f53775d;
                profileActivity.f53748a.getClass();
                ip8Var.mo409d(RecyclerView.m1530S(view2));
                profileActivity.f53775d.getClass();
                break;
            default:
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.getClass();
                ArrayList arrayList = new ArrayList(1);
                arrayList.add((TLRPC.InputStickerSet) obj);
                profileActivity.showDialog(new tt3(profileActivity, profileActivity.getParentActivity(), profileActivity.f53544A0, arrayList));
                break;
        }
    }
}
