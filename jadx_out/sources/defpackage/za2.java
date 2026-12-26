package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class za2 extends g49 {
    public final Context c;
    public boolean d;
    public final /* synthetic */ ab2 e;

    public za2(ab2 ab2Var, Context context) {
        this.e = ab2Var;
        if (ab2Var.E == 2) {
            C(true);
        }
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        TLRPC.Chat chat;
        int i = j59Var.f;
        ab2 ab2Var = this.e;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = ab2Var.Q;
        int i2 = ab2Var.E;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.O;
        if (!ab2Var.x.creator || ((i2 != 0 && (i2 != 2 || !ab2Var.L)) || i != 4 || j59Var.b() != ab2Var.f0)) {
            if (!ab2Var.J) {
                return false;
            }
            if ((i2 == 0 || i2 == 2) && i == 4) {
                int b = j59Var.b();
                if (b == ab2Var.X) {
                    if (!tL_chatAdminRights.add_admins && ((chat = ab2Var.x) == null || !chat.creator)) {
                        return false;
                    }
                } else {
                    if (i2 == 2 && !ab2Var.L) {
                        return false;
                    }
                    if (b == ab2Var.Y) {
                        if (!tL_chatAdminRights.change_info) {
                            return false;
                        }
                        if (tL_chatBannedRights != null && !tL_chatBannedRights.change_info && !ab2Var.F) {
                            return false;
                        }
                    } else {
                        if (b == ab2Var.Z) {
                            return tL_chatAdminRights.post_messages;
                        }
                        if (b == ab2Var.a0) {
                            return tL_chatAdminRights.manage_direct_messages;
                        }
                        if (b == ab2Var.b0) {
                            return tL_chatAdminRights.manage_welcome_messages;
                        }
                        if (b == ab2Var.c0) {
                            return tL_chatAdminRights.edit_messages;
                        }
                        if (b == ab2Var.d0) {
                            return tL_chatAdminRights.delete_messages;
                        }
                        if (b == ab2Var.L0) {
                            return tL_chatAdminRights.manage_call;
                        }
                        if (b == ab2Var.e0) {
                            return tL_chatAdminRights.add_admins;
                        }
                        if (b == ab2Var.f0) {
                            return tL_chatAdminRights.anonymous;
                        }
                        if (b == ab2Var.g0) {
                            return tL_chatAdminRights.ban_users;
                        }
                        if (b == ab2Var.h0) {
                            return tL_chatAdminRights.invite_users;
                        }
                        if (b == ab2Var.i0) {
                            if (!tL_chatAdminRights.pin_messages) {
                                return false;
                            }
                            if (tL_chatBannedRights != null && !tL_chatBannedRights.pin_messages) {
                                return false;
                            }
                        } else {
                            if (b == ab2Var.j0) {
                                return tL_chatAdminRights.manage_ranks;
                            }
                            if (b == ab2Var.n0) {
                                return tL_chatAdminRights.manage_topics;
                            }
                            if (b == ab2Var.V0) {
                                return tL_chatAdminRights.post_stories;
                            }
                            if (b == ab2Var.W0) {
                                return tL_chatAdminRights.edit_stories;
                            }
                            if (b == ab2Var.X0) {
                                return tL_chatAdminRights.delete_stories;
                            }
                            if (b == ab2Var.o0) {
                                return tL_chatAdminRights.manage_linked_peers;
                            }
                        }
                    }
                }
            }
            if (i == 3 || i == 1 || i == 5 || i == 8 || i == 11) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.W;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        ab2 ab2Var = this.e;
        if (ab2Var.E != 2) {
            return -1L;
        }
        if (i == ab2Var.X) {
            return 1L;
        }
        if (i == ab2Var.Y) {
            return 2L;
        }
        if (i == ab2Var.Z) {
            return 3L;
        }
        if (i == ab2Var.c0) {
            return 4L;
        }
        if (i == ab2Var.d0) {
            return 5L;
        }
        if (i == ab2Var.e0) {
            return 6L;
        }
        if (i == ab2Var.f0) {
            return 7L;
        }
        if (i == ab2Var.g0) {
            return 8L;
        }
        if (i == ab2Var.h0) {
            return 9L;
        }
        if (i == ab2Var.i0) {
            return 10L;
        }
        if (i == ab2Var.p0) {
            return 11L;
        }
        if (i == ab2Var.q0) {
            return 12L;
        }
        if (i == ab2Var.r0) {
            return 13L;
        }
        if (i == ab2Var.s0) {
            return 14L;
        }
        if (i == ab2Var.t0) {
            return 15L;
        }
        if (i == ab2Var.u0) {
            return 16L;
        }
        if (i == ab2Var.v0) {
            return 17L;
        }
        if (i == ab2Var.w0) {
            return 18L;
        }
        if (i == ab2Var.x0) {
            return 19L;
        }
        if (i == ab2Var.z0) {
            return 20L;
        }
        if (i == ab2Var.C0) {
            return 21L;
        }
        if (i == ab2Var.I0) {
            return 22L;
        }
        if (i == ab2Var.J0) {
            return 23L;
        }
        if (i == ab2Var.K0) {
            return 24L;
        }
        if (i == ab2Var.L0) {
            return 25L;
        }
        if (i == ab2Var.M0) {
            return 26L;
        }
        if (i == ab2Var.N0) {
            return 27L;
        }
        if (i == ab2Var.y0) {
            return 28L;
        }
        if (i == ab2Var.n0) {
            return 29L;
        }
        if (i == ab2Var.D0) {
            return 30L;
        }
        if (i == ab2Var.F0) {
            return 31L;
        }
        if (i == ab2Var.E0) {
            return 32L;
        }
        if (i == ab2Var.G0) {
            return 33L;
        }
        if (i == ab2Var.H0) {
            return 34L;
        }
        if (i == ab2Var.A0) {
            return 35L;
        }
        if (i == ab2Var.O0) {
            return 36L;
        }
        if (i == ab2Var.Q0) {
            return 37L;
        }
        if (i == ab2Var.R0) {
            return 38L;
        }
        if (i == ab2Var.S0) {
            return 39L;
        }
        if (i == ab2Var.T0) {
            return 40L;
        }
        if (i == ab2Var.V0) {
            return 41L;
        }
        if (i == ab2Var.W0) {
            return 42L;
        }
        if (i == ab2Var.X0) {
            return 43L;
        }
        if (i == ab2Var.a0) {
            return 44L;
        }
        if (i == ab2Var.j0) {
            return 45L;
        }
        if (i == ab2Var.k0) {
            return 46L;
        }
        if (i == ab2Var.l0) {
            return 47L;
        }
        if (i == ab2Var.m0) {
            return 48L;
        }
        if (i == ab2Var.o0) {
            return 49L;
        }
        return i == ab2Var.b0 ? 50L : 0L;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ab2 ab2Var = this.e;
        if (i == ab2Var.I0 || i == ab2Var.K0 || i == ab2Var.J0 || i == ab2Var.C0 || i == ab2Var.D0 || i == ab2Var.F0 || i == ab2Var.E0 || i == ab2Var.H0 || i == ab2Var.G0 || i == ab2Var.k0 || i == ab2Var.Q0 || i == ab2Var.R0 || i == ab2Var.S0 || i == ab2Var.V0 || i == ab2Var.W0 || i == ab2Var.X0) {
            return 10;
        }
        if (i == ab2Var.A0 || i == ab2Var.O0 || i == ab2Var.T0) {
            return 9;
        }
        if (i == 0) {
            return 0;
        }
        if (i == 1 || i == ab2Var.p0 || i == ab2Var.r0 || i == ab2Var.M0 || i == ab2Var.t0) {
            return 5;
        }
        if (i == 2 || i == ab2Var.v0) {
            return 3;
        }
        if (i == ab2Var.Y || i == ab2Var.Z || i == ab2Var.a0 || i == ab2Var.c0 || i == ab2Var.d0 || i == ab2Var.e0 || i == ab2Var.g0 || i == ab2Var.h0 || i == ab2Var.i0 || i == ab2Var.j0 || i == ab2Var.z0 || i == ab2Var.f0 || i == ab2Var.L0 || i == ab2Var.X || i == ab2Var.n0 || i == ab2Var.l0 || i == ab2Var.o0 || i == ab2Var.b0) {
            return 4;
        }
        if (i == ab2Var.s0 || i == ab2Var.x0 || i == ab2Var.m0) {
            return 1;
        }
        if (i == ab2Var.N0) {
            return 6;
        }
        if (i == ab2Var.w0) {
            return 11;
        }
        return i == ab2Var.y0 ? 8 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x06b2  */
    /* JADX WARN: Type inference failed for: r4v118, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v124, types: [boolean, int] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r33, int r34) {
        /*
            Method dump skipped, instructions count: 2638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.za2.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View a7cVar;
        View yb5Var;
        int i2;
        ckb ckbVar;
        Context context = this.c;
        ab2 ab2Var = this.e;
        switch (i) {
            case 0:
                a7cVar = new a7c(context, null);
                elb.h(gkb.d6, null, a7cVar);
                break;
            case 1:
                a7cVar = new qhb(context);
                break;
            case 2:
            default:
                a7cVar = new yib(context);
                elb.h(gkb.d6, null, a7cVar);
                break;
            case 3:
                yb5Var = new yb5(this.c, gkb.L6, 21, 15, true, null);
                elb.h(gkb.d6, null, yb5Var);
                a7cVar = yb5Var;
                break;
            case 4:
            case 9:
                a7cVar = new dhb(context);
                elb.h(gkb.d6, null, a7cVar);
                break;
            case 5:
                a7cVar = new y8a(context, (ug9) null);
                break;
            case 6:
                a7cVar = new khb(null, context, false);
                elb.h(gkb.d6, null, a7cVar);
                break;
            case 7:
                sf8 sf8Var = new sf8(context, 0, null, null);
                elb.h(gkb.d6, null, sf8Var);
                sf8Var.c(new b7(this, (byte) 12));
                a7cVar = sf8Var;
                break;
            case 8:
                FrameLayout frameLayout = new FrameLayout(context);
                ab2Var.d = frameLayout;
                int i3 = gkb.a7;
                elb.h(i3, null, frameLayout);
                ab2Var.e = new FrameLayout(context);
                tn tnVar = new tn(context, true, false, false);
                ab2Var.f = tnVar;
                tnVar.setTypeface(nl.o());
                ab2Var.f.setTextColor(-1);
                ab2Var.f.setTextSize(nl.M(14.0f));
                ab2Var.f.setGravity(17);
                tn tnVar2 = ab2Var.f;
                StringBuilder sb = new StringBuilder(s76.M0(2131754452, null));
                sb.append(" ");
                sb.append(s76.M0(ab2Var.L ? 2131754451 : 2131754450, null));
                tnVar2.setText(sb.toString());
                ab2Var.e.addView(ab2Var.f, ame.e(-2, -2, 17));
                ab2Var.e.setBackground(yjb.f(gkb.Di, 4.0f));
                ab2Var.e.setOnClickListener(new q51(this, (byte) 14));
                ab2Var.d.addView(ab2Var.e, ame.d(-1, 48.0f, zk7.C1, 14.0f, 28.0f, 14.0f, 14.0f));
                ab2Var.d.setLayoutParams(new v49(-1, -2));
                View view = new View(context);
                elb.h(i3, null, view);
                ab2Var.d.setClipChildren(false);
                ab2Var.d.setClipToPadding(false);
                ab2Var.d.addView(view, ame.d(-1, 800.0f, 87, 0.0f, 0.0f, 0.0f, -800.0f));
                a7cVar = ab2Var.d;
                break;
            case 10:
                de2 de2Var = new de2(this.c, 4, 21, false, ab2Var.getResourceProvider());
                de2Var.setPad(1);
                de2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                de2Var.getCheckBoxRound().b(gkb.V6, gkb.g7, gkb.k7);
                de2Var.setEnabled(true);
                elb.h(gkb.d6, null, de2Var);
                a7cVar = de2Var;
                break;
            case 11:
                i2 = ((e) ab2Var).currentAccount;
                long j = -ab2Var.s;
                ckbVar = ((e) ab2Var).resourceProvider;
                yb5Var = new agb(i2, j, ckbVar, this.c);
                a7cVar = yb5Var;
                break;
        }
        return new r39(a7cVar);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int b = j59Var.b();
        ab2 ab2Var = this.e;
        if (b == ab2Var.v0) {
            ab2Var.r0(j59Var.a);
        }
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        int b = j59Var.b();
        ab2 ab2Var = this.e;
        if (b != ab2Var.w0 || ab2Var.getParentActivity() == null) {
            return;
        }
        nl.v1(ab2Var.getParentActivity().getCurrentFocus());
    }
}
