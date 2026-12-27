package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w85 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79863a;

    /* renamed from: b */
    public boolean f79864b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f79865c;

    public /* synthetic */ w85(AbstractC1227e abstractC1227e, byte b) {
        this.f79863a = b;
        this.f79865c = abstractC1227e;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        byte b = this.f79863a;
        AbstractC1227e abstractC1227e = this.f79865c;
        switch (b) {
            case 0:
                e95 e95Var = (e95) abstractC1227e;
                if (i == 67) {
                    if (keyEvent.getAction() != 0) {
                        if (keyEvent.getAction() == 1 && this.f79864b && !e95Var.f14929b0.isEmpty()) {
                            e95Var.f14939h.mo7703c((m95) AbstractC1442pw.m22206i(1, e95Var.f14929b0));
                            e95Var.m6327x0();
                            e95Var.m6315m0();
                            break;
                        }
                    } else {
                        this.f79864b = e95Var.f14936f.f6146r.length() == 0;
                    }
                }
                break;
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1227e;
                ArrayList arrayList = usersSelectActivity.f54370Q;
                if (i == 67) {
                    if (keyEvent.getAction() != 0) {
                        if (keyEvent.getAction() == 1 && this.f79864b && !arrayList.isEmpty()) {
                            m95 m95Var = (m95) AbstractC1442pw.m22206i(1, arrayList);
                            usersSelectActivity.f54375b.m11544b(m95Var);
                            if (usersSelectActivity.f54386y == 2) {
                                if (m95Var.getUid() == -9223372036854775800L) {
                                    usersSelectActivity.f54365L &= -2;
                                } else if (m95Var.getUid() == -9223372036854775799L) {
                                    usersSelectActivity.f54365L &= -3;
                                } else if (m95Var.getUid() == Long.MIN_VALUE) {
                                    usersSelectActivity.f54365L &= -5;
                                } else if (m95Var.getUid() == -9223372036854775807L) {
                                    usersSelectActivity.f54365L &= -9;
                                }
                            } else if (m95Var.getUid() == Long.MIN_VALUE) {
                                int i2 = usersSelectActivity.f54365L;
                                int i3 = d97.f11733w5;
                                usersSelectActivity.f54365L = i2 & (-2);
                            } else if (m95Var.getUid() == -9223372036854775807L) {
                                int i4 = usersSelectActivity.f54365L;
                                int i5 = d97.f11733w5;
                                usersSelectActivity.f54365L = i4 & (-3);
                            } else if (m95Var.getUid() == -9223372036854775806L) {
                                int i6 = usersSelectActivity.f54365L;
                                int i7 = d97.f11733w5;
                                usersSelectActivity.f54365L = i6 & (-5);
                            } else if (m95Var.getUid() == -9223372036854775805L) {
                                int i8 = usersSelectActivity.f54365L;
                                int i9 = d97.f11733w5;
                                usersSelectActivity.f54365L = i8 & (-9);
                            } else if (m95Var.getUid() == -9223372036854775804L) {
                                int i10 = usersSelectActivity.f54365L;
                                int i11 = d97.f11733w5;
                                usersSelectActivity.f54365L = i10 & (-17);
                            } else if (m95Var.getUid() == -9223372036854775803L) {
                                int i12 = usersSelectActivity.f54365L;
                                int i13 = d97.f11733w5;
                                usersSelectActivity.f54365L = i12 & (-33);
                            } else if (m95Var.getUid() == -9223372036854775802L) {
                                int i14 = usersSelectActivity.f54365L;
                                int i15 = d97.f11733w5;
                                usersSelectActivity.f54365L = i14 & (-65);
                            } else if (m95Var.getUid() == -9223372036854775801L) {
                                int i16 = usersSelectActivity.f54365L;
                                int i17 = d97.f11733w5;
                                usersSelectActivity.f54365L = i16 & (-129);
                            }
                            usersSelectActivity.m20350d0();
                            usersSelectActivity.m20347a0();
                            break;
                        }
                    } else {
                        this.f79864b = usersSelectActivity.f54376c.length() == 0;
                    }
                }
                break;
        }
        return true;
    }
}
