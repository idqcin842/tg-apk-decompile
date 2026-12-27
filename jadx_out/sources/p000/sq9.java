package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq9 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ SaveToGallerySettingsActivity f67434d;

    public sq9(SaveToGallerySettingsActivity saveToGallerySettingsActivity) {
        this.f67434d = saveToGallerySettingsActivity;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 1 || i == 2 || i == 4 || i == 6;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f67434d.f53987s.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((tq9) this.f67434d.f53987s.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        View view = j59Var.f33188a;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f67434d;
        ArrayList arrayList = saveToGallerySettingsActivity.f53987s;
        if (((tq9) arrayList.get(i)).f29495a == 1) {
            ((ahb) view).setNeedDivider(saveToGallerySettingsActivity.f53988w.size() > 0);
            return;
        }
        if (((tq9) arrayList.get(i)).f29495a == 6) {
            ehb ehbVar = (ehb) view;
            wq9 m20205c0 = saveToGallerySettingsActivity.m20205c0();
            if (i == saveToGallerySettingsActivity.f53982e) {
                ehbVar.m6587f(s76.m24195M0(2131745593, null), m20205c0.f81249a, true);
                int i2 = gkb.f23683ak;
                ehbVar.m6584c(saveToGallerySettingsActivity.getThemedColor(i2), R.drawable.msg_filled_data_photos);
                saveToGallerySettingsActivity.m20204b0(ehbVar, i2);
                return;
            }
            ehbVar.m6587f(s76.m24195M0(2131745586, null), m20205c0.f81250b, false);
            int i3 = gkb.f23613Xj;
            ehbVar.m6584c(saveToGallerySettingsActivity.getThemedColor(i3), R.drawable.msg_filled_data_videos);
            saveToGallerySettingsActivity.m20204b0(ehbVar, i3);
            return;
        }
        if (((tq9) arrayList.get(i)).f29495a == 7) {
            qhb qhbVar = (qhb) view;
            if (i != saveToGallerySettingsActivity.f53984h) {
                qhbVar.setText(((tq9) arrayList.get(i)).f71205d);
                return;
            }
            long j = saveToGallerySettingsActivity.m20205c0().f81251c;
            if (saveToGallerySettingsActivity.f53980c != null) {
                qhbVar.setText(s76.m24215a0("SaveToGalleryVideoHintCurrent", null, 2131745589, new Object[0]));
                return;
            }
            int i4 = saveToGallerySettingsActivity.f53978a;
            if (i4 == 1) {
                qhbVar.setText(s76.m24215a0("SaveToGalleryVideoHintUser", null, 2131745587, new Object[0]));
                return;
            } else if (i4 == 4) {
                qhbVar.setText(s76.m24215a0("SaveToGalleryVideoHintChannels", null, 2131745590, new Object[0]));
                return;
            } else {
                if (i4 == 2) {
                    qhbVar.setText(s76.m24215a0("SaveToGalleryVideoHintGroup", null, 2131745588, new Object[0]));
                    return;
                }
                return;
            }
        }
        if (((tq9) arrayList.get(i)).f29495a == 5) {
            ((yb5) view).setText(((tq9) arrayList.get(i)).f71205d);
            return;
        }
        if (((tq9) arrayList.get(i)).f29495a == 2) {
            b7c b7cVar = (b7c) view;
            vq9 vq9Var = ((tq9) arrayList.get(i)).f71204c;
            TLObject m5296b2 = saveToGallerySettingsActivity.getMessagesController().m5296b2(vq9Var.f76671d);
            if (m5296b2 instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) m5296b2;
                str = user.self ? s76.m24195M0(2131745574, null) : vs2.m28526m(0, user.first_name, user.last_name);
            } else {
                str = m5296b2 instanceof TLRPC.Chat ? ((TLRPC.Chat) m5296b2).title : null;
            }
            b7cVar.setSelfAsSavedMessages(true);
            StringBuilder sb = new StringBuilder();
            if (vq9Var.m29720a()) {
                if (vq9Var.f81249a) {
                    sb.append(s76.m24195M0(2131745593, null));
                }
                if (vq9Var.f81250b) {
                    if (sb.length() != 0) {
                        sb.append(", ");
                    }
                    long j2 = vq9Var.f81251c;
                    if (j2 <= 0 || j2 >= 4194304000L) {
                        sb.append(s76.m24215a0("SaveToGalleryVideos", null, 2131745586, new Object[0]));
                    } else {
                        sb.append(s76.m24215a0("SaveToGalleryVideosUpTo", null, 2131745585, AbstractC1097nl.m16761j0(j2, true, false)));
                    }
                }
            } else {
                sb.append(s76.m24195M0(2131745594, null));
            }
            b7cVar.m2424d(m5296b2, str, sb, i == arrayList.size() - 1 || ((tq9) arrayList.get(i + 1)).f29495a == 2);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        TLObject m5212M0;
        int i3;
        View view2;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f67434d;
        View view3 = null;
        switch (i) {
            case 1:
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.m960o(R.drawable.msg_contact_add, s76.m24195M0(2131747598, null), true);
                ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
                elb.m6707h(gkb.f23741d6, null, ahbVar);
                view2 = ahbVar;
                view3 = view2;
                break;
            case 2:
                View b7cVar = new b7c(4, 0, null, viewGroup.getContext(), false, false);
                elb.m6707h(gkb.f23741d6, null, b7cVar);
                view = b7cVar;
                view3 = view;
                break;
            case 3:
                view2 = new y8a(viewGroup.getContext(), (ug9) null);
                view3 = view2;
                break;
            case 4:
                ahb ahbVar2 = new ahb(viewGroup.getContext());
                ahbVar2.m956k(s76.m24195M0(2131747590, null), false);
                ahbVar2.m952g(-1, gkb.f24029p7);
                elb.m6707h(gkb.f23741d6, null, ahbVar2);
                view2 = ahbVar2;
                view3 = view2;
                break;
            case 5:
                View yb5Var = new yb5(viewGroup.getContext());
                elb.m6707h(gkb.f23741d6, null, yb5Var);
                view2 = yb5Var;
                view3 = view2;
                break;
            case 6:
                View ehbVar = new ehb(viewGroup.getContext());
                elb.m6707h(gkb.f23741d6, null, ehbVar);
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
                uq9Var.setTextSize(AbstractC1097nl.m16645M(13.0f));
                uq9Var.setText(AbstractC1097nl.m16761j0(524288L, true, false));
                frameLayout.addView(uq9Var, ame.m1238e(-2, -2, 83));
                uq9 uq9Var2 = new uq9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                uq9Var2.setTextSize(AbstractC1097nl.m16645M(13.0f));
                frameLayout.addView(uq9Var2, ame.m1238e(-2, -2, 81));
                uq9 uq9Var3 = new uq9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                uq9Var3.setTextSize(AbstractC1097nl.m16645M(13.0f));
                uq9Var3.setText(AbstractC1097nl.m16761j0(4194304000L, true, false));
                frameLayout.addView(uq9Var3, ame.m1238e(-2, -2, 85));
                linearLayout.addView(frameLayout, ame.m1253t(-1, 20, 0, 21, 10, 21, 0));
                linearLayout.addView(jw9Var, ame.m1253t(-1, 38, 0, 5, 0, 5, 4));
                long j = saveToGallerySettingsActivity.m20205c0().f81251c;
                if (j < 0 || j > 4194304000L) {
                    j = 4194304000L;
                }
                jw9Var.setReportChanges(true);
                kj2 kj2Var = new kj2();
                kj2Var.f36954e = this;
                kj2Var.f36950a = jw9Var;
                kj2Var.f36951b = uq9Var;
                kj2Var.f36952c = uq9Var2;
                kj2Var.f36953d = uq9Var3;
                jw9Var.setDelegate(kj2Var);
                jw9Var.setProgress(((float) j) > 7.340032E7f ? AbstractC1442pw.m22196B(j - 104857600, 4.0894464E9f, 0.3f, 0.7f) : ((j - 524288) / 1.0433331E8f) * 0.7f);
                jw9Var.f35316y.mo1122j(false, jw9Var.getProgress());
                elb.m6707h(gkb.f23741d6, null, linearLayout);
                view = linearLayout;
                view3 = view;
                break;
            case 9:
                a7c a7cVar = new a7c(saveToGallerySettingsActivity.getParentActivity(), saveToGallerySettingsActivity.getResourceProvider());
                if (ib3.m11588D(saveToGallerySettingsActivity.f53979b)) {
                    i3 = ((AbstractC1227e) saveToGallerySettingsActivity).currentAccount;
                    m5212M0 = d97.m5125s1(i3).m5272X1(Long.valueOf(saveToGallerySettingsActivity.f53979b));
                } else {
                    i2 = ((AbstractC1227e) saveToGallerySettingsActivity).currentAccount;
                    m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-saveToGallerySettingsActivity.f53979b));
                }
                a7cVar.m450a(null, m5212M0);
                elb.m6707h(gkb.f23741d6, saveToGallerySettingsActivity.getResourceProvider(), a7cVar);
                view2 = a7cVar;
                view3 = view2;
                break;
            case 10:
                view2 = new y8a(viewGroup.getContext(), (ug9) null);
                view3 = view2;
                break;
        }
        return ws6.m29750h(view3, view3, -1, -2);
    }
}
