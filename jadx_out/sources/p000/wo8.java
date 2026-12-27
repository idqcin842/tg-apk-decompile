package p000;

import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81123a;

    /* renamed from: b */
    public final /* synthetic */ ip8 f81124b;

    public /* synthetic */ wo8(ip8 ip8Var, byte b) {
        this.f81123a = b;
        this.f81124b = ip8Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f81123a;
        ip8 ip8Var = this.f81124b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = ip8Var.f30839f;
                profileActivity.getMessagesController().m5181H3(profileActivity, profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1)), null, profileActivity.getClassGuid(), null, false, false);
                break;
            default:
                ProfileActivity profileActivity2 = ip8Var.f30839f;
                profileActivity2.f53689S4 = !profileActivity2.f53689S4;
                if (!profileActivity2.f53681R4) {
                    profileActivity2.f53681R4 = true;
                }
                profileActivity2.m20178t3();
                view.requestLayout();
                profileActivity2.f53775d.mo6828g(profileActivity2.f53664P3);
                int i = profileActivity2.f53619J6;
                if (i >= 0) {
                    profileActivity2.f53766c.mo3493g1(i, profileActivity2.f53627K6 - profileActivity2.f53748a.getPaddingTop());
                    break;
                }
                break;
        }
    }
}
