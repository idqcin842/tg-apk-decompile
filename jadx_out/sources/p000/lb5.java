package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lb5 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40204a;

    /* renamed from: b */
    public boolean f40205b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f40206c;

    public /* synthetic */ lb5(AbstractC1224e abstractC1224e, byte b) {
        this.f40204a = b;
        this.f40206c = abstractC1224e;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        byte b = this.f40204a;
        AbstractC1224e abstractC1224e = this.f40206c;
        switch (b) {
            case 0:
                sb5 sb5Var = (sb5) abstractC1224e;
                if (i == 67) {
                    if (keyEvent.getAction() != 0) {
                        if (keyEvent.getAction() == 1 && this.f40205b && !sb5Var.f68956e0.isEmpty()) {
                            sb5Var.f68960h.mo14331c((yb5) AbstractC0409hx.m11227h(1, sb5Var.f68956e0));
                            sb5Var.m26840F0();
                            sb5Var.m26848u0();
                            break;
                        }
                    } else {
                        this.f40205b = sb5Var.f68957f.f72785r.length() == 0;
                    }
                }
                break;
            default:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) abstractC1224e;
                ArrayList arrayList = usersSelectActivity.f56247T;
                if (i == 67) {
                    if (keyEvent.getAction() != 0) {
                        if (keyEvent.getAction() == 1 && this.f40205b && !arrayList.isEmpty()) {
                            yb5 yb5Var = (yb5) AbstractC0409hx.m11227h(1, arrayList);
                            usersSelectActivity.f56252b.m7494b(yb5Var);
                            if (usersSelectActivity.f56263y == 2) {
                                if (yb5Var.getUid() == -9223372036854775800L) {
                                    usersSelectActivity.f56242O &= -2;
                                } else if (yb5Var.getUid() == -9223372036854775799L) {
                                    usersSelectActivity.f56242O &= -3;
                                } else if (yb5Var.getUid() == Long.MIN_VALUE) {
                                    usersSelectActivity.f56242O &= -5;
                                } else if (yb5Var.getUid() == -9223372036854775807L) {
                                    usersSelectActivity.f56242O &= -9;
                                }
                            } else if (yb5Var.getUid() == Long.MIN_VALUE) {
                                int i2 = usersSelectActivity.f56242O;
                                int i3 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i2 & (-2);
                            } else if (yb5Var.getUid() == -9223372036854775807L) {
                                int i4 = usersSelectActivity.f56242O;
                                int i5 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i4 & (-3);
                            } else if (yb5Var.getUid() == -9223372036854775806L) {
                                int i6 = usersSelectActivity.f56242O;
                                int i7 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i6 & (-5);
                            } else if (yb5Var.getUid() == -9223372036854775805L) {
                                int i8 = usersSelectActivity.f56242O;
                                int i9 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i8 & (-9);
                            } else if (yb5Var.getUid() == -9223372036854775804L) {
                                int i10 = usersSelectActivity.f56242O;
                                int i11 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i10 & (-17);
                            } else if (yb5Var.getUid() == -9223372036854775803L) {
                                int i12 = usersSelectActivity.f56242O;
                                int i13 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i12 & (-33);
                            } else if (yb5Var.getUid() == -9223372036854775802L) {
                                int i14 = usersSelectActivity.f56242O;
                                int i15 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i14 & (-65);
                            } else if (yb5Var.getUid() == -9223372036854775801L) {
                                int i16 = usersSelectActivity.f56242O;
                                int i17 = ra7.f65311A5;
                                usersSelectActivity.f56242O = i16 & (-129);
                            }
                            usersSelectActivity.m21377k0();
                            usersSelectActivity.m21374h0();
                            break;
                        }
                    } else {
                        this.f40205b = usersSelectActivity.f56253c.length() == 0;
                    }
                }
                break;
        }
        return true;
    }
}
