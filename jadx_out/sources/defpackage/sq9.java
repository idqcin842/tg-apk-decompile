package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.SaveToGallerySettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq9 extends ja {
    public final /* synthetic */ SaveToGallerySettingsActivity d;

    public sq9(SaveToGallerySettingsActivity saveToGallerySettingsActivity) {
        this.d = saveToGallerySettingsActivity;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 1 || i == 2 || i == 4 || i == 6;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.s.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((tq9) this.d.s.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String str;
        View view = j59Var.a;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.d;
        ArrayList arrayList = saveToGallerySettingsActivity.s;
        if (((tq9) arrayList.get(i)).a == 1) {
            ((ahb) view).setNeedDivider(saveToGallerySettingsActivity.w.size() > 0);
            return;
        }
        if (((tq9) arrayList.get(i)).a == 6) {
            ehb ehbVar = (ehb) view;
            wq9 c0 = saveToGallerySettingsActivity.c0();
            if (i == saveToGallerySettingsActivity.e) {
                ehbVar.f(s76.M0(2131745593, null), c0.a, true);
                int i2 = gkb.ak;
                ehbVar.c(saveToGallerySettingsActivity.getThemedColor(i2), R.drawable.msg_filled_data_photos);
                saveToGallerySettingsActivity.b0(ehbVar, i2);
                return;
            }
            ehbVar.f(s76.M0(2131745586, null), c0.b, false);
            int i3 = gkb.Xj;
            ehbVar.c(saveToGallerySettingsActivity.getThemedColor(i3), R.drawable.msg_filled_data_videos);
            saveToGallerySettingsActivity.b0(ehbVar, i3);
            return;
        }
        if (((tq9) arrayList.get(i)).a == 7) {
            qhb qhbVar = (qhb) view;
            if (i != saveToGallerySettingsActivity.h) {
                qhbVar.setText(((tq9) arrayList.get(i)).d);
                return;
            }
            long j = saveToGallerySettingsActivity.c0().c;
            if (saveToGallerySettingsActivity.c != null) {
                qhbVar.setText(s76.a0("SaveToGalleryVideoHintCurrent", null, 2131745589, new Object[0]));
                return;
            }
            int i4 = saveToGallerySettingsActivity.a;
            if (i4 == 1) {
                qhbVar.setText(s76.a0("SaveToGalleryVideoHintUser", null, 2131745587, new Object[0]));
                return;
            } else if (i4 == 4) {
                qhbVar.setText(s76.a0("SaveToGalleryVideoHintChannels", null, 2131745590, new Object[0]));
                return;
            } else {
                if (i4 == 2) {
                    qhbVar.setText(s76.a0("SaveToGalleryVideoHintGroup", null, 2131745588, new Object[0]));
                    return;
                }
                return;
            }
        }
        if (((tq9) arrayList.get(i)).a == 5) {
            ((yb5) view).setText(((tq9) arrayList.get(i)).d);
            return;
        }
        if (((tq9) arrayList.get(i)).a == 2) {
            b7c b7cVar = (b7c) view;
            vq9 vq9Var = ((tq9) arrayList.get(i)).c;
            TLObject b2 = saveToGallerySettingsActivity.getMessagesController().b2(vq9Var.d);
            if (b2 instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) b2;
                str = user.self ? s76.M0(2131745574, null) : vs2.m(0, user.first_name, user.last_name);
            } else {
                str = b2 instanceof TLRPC.Chat ? ((TLRPC.Chat) b2).title : null;
            }
            b7cVar.setSelfAsSavedMessages(true);
            StringBuilder sb = new StringBuilder();
            if (vq9Var.a()) {
                if (vq9Var.a) {
                    sb.append(s76.M0(2131745593, null));
                }
                if (vq9Var.b) {
                    if (sb.length() != 0) {
                        sb.append(", ");
                    }
                    long j2 = vq9Var.c;
                    if (j2 <= 0 || j2 >= 4194304000L) {
                        sb.append(s76.a0("SaveToGalleryVideos", null, 2131745586, new Object[0]));
                    } else {
                        sb.append(s76.a0("SaveToGalleryVideosUpTo", null, 2131745585, nl.j0(j2, true, false)));
                    }
                }
            } else {
                sb.append(s76.M0(2131745594, null));
            }
            b7cVar.d(b2, str, sb, i == arrayList.size() - 1 || ((tq9) arrayList.get(i + 1)).a == 2);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        TLObject M0;
        int i3;
        View view2;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.d;
        View view3 = null;
        switch (i) {
            case 1:
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.o(R.drawable.msg_contact_add, s76.M0(2131747598, null), true);
                ahbVar.g(gkb.v6, gkb.u6);
                elb.h(gkb.d6, null, ahbVar);
                view2 = ahbVar;
                view3 = view2;
                break;
            case 2:
                View b7cVar = new b7c(4, 0, null, viewGroup.getContext(), false, false);
                elb.h(gkb.d6, null, b7cVar);
                view = b7cVar;
                view3 = view;
                break;
            case 3:
                view2 = new y8a(viewGroup.getContext(), (ug9) null);
                view3 = view2;
                break;
            case 4:
                ahb ahbVar2 = new ahb(viewGroup.getContext());
                ahbVar2.k(s76.M0(2131747590, null), false);
                ahbVar2.g(-1, gkb.p7);
                elb.h(gkb.d6, null, ahbVar2);
                view2 = ahbVar2;
                view3 = view2;
                break;
            case 5:
                View yb5Var = new yb5(viewGroup.getContext());
                elb.h(gkb.d6, null, yb5Var);
                view2 = yb5Var;
                view3 = view2;
                break;
            case 6:
                View ehbVar = new ehb(viewGroup.getContext());
                elb.h(gkb.d6, null, ehbVar);
                view2 = ehbVar;
                view3 = view2;
                break;
            case 7:
                view3 = new qhb(viewGroup.getContext());
                break;
            case 8:
                LinearLayout linearLayout = new LinearLayout(saveToGallerySettingsActivity.getParentActivity());
                linearLayout.setOrientation(1);
                jw9 jw9Var = new jw9(saveToGallerySettingsActivity.getParentActivity());
                FrameLayout frameLayout = new FrameLayout(saveToGallerySettingsActivity.getParentActivity());
                uq9 uq9Var = new uq9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                uq9Var.setTextSize(nl.M(13.0f));
                uq9Var.setText(nl.j0(524288L, true, false));
                frameLayout.addView(uq9Var, ame.e(-2, -2, 83));
                uq9 uq9Var2 = new uq9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                uq9Var2.setTextSize(nl.M(13.0f));
                frameLayout.addView(uq9Var2, ame.e(-2, -2, 81));
                uq9 uq9Var3 = new uq9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                uq9Var3.setTextSize(nl.M(13.0f));
                uq9Var3.setText(nl.j0(4194304000L, true, false));
                frameLayout.addView(uq9Var3, ame.e(-2, -2, 85));
                linearLayout.addView(frameLayout, ame.t(-1, 20, 0, 21, 10, 21, 0));
                linearLayout.addView(jw9Var, ame.t(-1, 38, 0, 5, 0, 5, 4));
                long j = saveToGallerySettingsActivity.c0().c;
                if (j < 0 || j > 4194304000L) {
                    j = 4194304000L;
                }
                jw9Var.setReportChanges(true);
                kj2 kj2Var = new kj2();
                kj2Var.e = this;
                kj2Var.a = jw9Var;
                kj2Var.b = uq9Var;
                kj2Var.c = uq9Var2;
                kj2Var.d = uq9Var3;
                jw9Var.setDelegate(kj2Var);
                jw9Var.setProgress(((float) j) > 7.340032E7f ? pw.B(j - 104857600, 4.0894464E9f, 0.3f, 0.7f) : ((j - 524288) / 1.0433331E8f) * 0.7f);
                jw9Var.y.j(false, jw9Var.getProgress());
                elb.h(gkb.d6, null, linearLayout);
                view = linearLayout;
                view3 = view;
                break;
            case 9:
                a7c a7cVar = new a7c(saveToGallerySettingsActivity.getParentActivity(), saveToGallerySettingsActivity.getResourceProvider());
                if (ib3.D(saveToGallerySettingsActivity.b)) {
                    i3 = ((e) saveToGallerySettingsActivity).currentAccount;
                    M0 = d97.s1(i3).X1(Long.valueOf(saveToGallerySettingsActivity.b));
                } else {
                    i2 = ((e) saveToGallerySettingsActivity).currentAccount;
                    M0 = d97.s1(i2).M0(Long.valueOf(-saveToGallerySettingsActivity.b));
                }
                a7cVar.a(null, M0);
                elb.h(gkb.d6, saveToGallerySettingsActivity.getResourceProvider(), a7cVar);
                view2 = a7cVar;
                view3 = view2;
                break;
            case 10:
                view2 = new y8a(viewGroup.getContext(), (ug9) null);
                view3 = view2;
                break;
        }
        return ws6.h(view3, view3, -1, -2);
    }
}
