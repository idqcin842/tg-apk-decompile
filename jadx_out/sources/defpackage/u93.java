package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u93 implements y8c, w39, mb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z93 b;

    public /* synthetic */ u93(z93 z93Var, byte b) {
        this.a = b;
        this.b = z93Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x018a  */
    @Override // defpackage.y8c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r18, org.telegram.tgnet.TLObject r19) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u93.b(int, org.telegram.tgnet.TLObject):void");
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        boolean z;
        z93 z93Var = this.b;
        g4c G = z93Var.O1.G(i - 1);
        if (G != null) {
            y93 y93Var = z93Var.b2;
            y93 y93Var2 = z93Var.a2;
            y93 y93Var3 = z93Var.Z1;
            y93 y93Var4 = z93Var.c2;
            TLRPC.TL_chatBannedRights tL_chatBannedRights = z93Var.n2;
            int i2 = G.d;
            if (i2 == 103) {
                boolean z2 = !z93Var.g2;
                z93Var.g2 = z2;
                ((dhb) view).setChecked(z2);
                return;
            }
            int i3 = G.a;
            if (i3 == 37) {
                int i4 = i2 >>> 24;
                int i5 = 16777215 & i2;
                if (i4 == 0) {
                    y93Var3.g(i5);
                    return;
                }
                if (i4 == 1) {
                    y93Var2.g(i5);
                    z93Var.W0();
                    return;
                } else if (i2 == 3) {
                    y93Var.g(i5);
                    z93Var.W0();
                    return;
                } else {
                    if (i4 == 2) {
                        y93Var4.g(i5);
                        return;
                    }
                    return;
                }
            }
            if (i3 != 36 && i3 != 35) {
                if (i3 == 39) {
                    if (G.u) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(z93Var.getContext());
                        String M0 = s76.M0(2131743249, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131743248, null);
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        sdVar.show();
                        return;
                    }
                    if (i2 == 2) {
                        tL_chatBannedRights.invite_users = !tL_chatBannedRights.invite_users;
                        z93Var.X0();
                    } else if (i2 == 3) {
                        tL_chatBannedRights.pin_messages = !tL_chatBannedRights.pin_messages;
                        z93Var.X0();
                    } else if (i2 == 4) {
                        tL_chatBannedRights.change_info = !tL_chatBannedRights.change_info;
                        z93Var.X0();
                    } else if (i2 == 5) {
                        tL_chatBannedRights.manage_topics = !tL_chatBannedRights.manage_topics;
                        z93Var.X0();
                    } else if (i2 == 0) {
                        tL_chatBannedRights.send_plain = !tL_chatBannedRights.send_plain;
                        z93Var.X0();
                    }
                    z93Var.O1.O(true);
                    return;
                }
                if (i3 == 40) {
                    z93Var.p2 = !z93Var.p2;
                    z93Var.N0();
                    z93Var.O1.O(true);
                    z93Var.y0();
                    return;
                }
                if (i2 == 100) {
                    z93Var.s2 = false;
                    boolean z3 = !z93Var.t2;
                    z93Var.t2 = z3;
                    z93Var.u2 = z3;
                    z93Var.N0();
                    z93Var.O1.O(true);
                    z93Var.y0();
                    z93Var.W0();
                    return;
                }
                if (i3 == 38) {
                    boolean z4 = z93Var.X1;
                    z93Var.X1 = !z4;
                    boolean[] zArr = !z4 ? z93Var.e2 : z93Var.d2;
                    if (y93Var4.g != 0) {
                        y93Var4.e = zArr;
                        y93Var4.h();
                        y93Var4.i();
                    }
                    z93Var.O1.O(true);
                    z93Var.X0();
                    return;
                }
                return;
            }
            if (i2 == 0) {
                y93Var3.f();
                return;
            }
            if (i2 == 1) {
                y93Var2.f();
                z93Var.W0();
                return;
            }
            if (i2 == 3) {
                y93Var.f();
                z93Var.W0();
                return;
            }
            if (i2 == 2) {
                y93Var4.f();
                return;
            }
            if (i3 == 35) {
                if (G.u) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(z93Var.getContext());
                    String M02 = s76.M0(2131743249, null);
                    sd sdVar2 = alertDialog$Builder2.a;
                    sdVar2.S = M02;
                    sdVar2.U = s76.M0(2131743248, null);
                    alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                    sdVar2.show();
                    return;
                }
                if (i2 == 6) {
                    z = true;
                    tL_chatBannedRights.send_photos = !tL_chatBannedRights.send_photos;
                    z93Var.X0();
                } else {
                    z = true;
                    if (i2 == 7) {
                        tL_chatBannedRights.send_videos = !tL_chatBannedRights.send_videos;
                        z93Var.X0();
                    } else if (i2 == 9) {
                        tL_chatBannedRights.send_audios = !tL_chatBannedRights.send_audios;
                        z93Var.X0();
                    } else if (i2 == 8) {
                        tL_chatBannedRights.send_docs = !tL_chatBannedRights.send_docs;
                        z93Var.X0();
                    } else if (i2 == 11) {
                        tL_chatBannedRights.send_roundvideos = !tL_chatBannedRights.send_roundvideos;
                        z93Var.X0();
                    } else if (i2 == 10) {
                        tL_chatBannedRights.send_voices = !tL_chatBannedRights.send_voices;
                        z93Var.X0();
                    } else if (i2 == 15) {
                        tL_chatBannedRights.send_reactions = !tL_chatBannedRights.send_reactions;
                        z93Var.X0();
                    } else {
                        if (i2 == 12) {
                            boolean z5 = !tL_chatBannedRights.send_stickers;
                            tL_chatBannedRights.send_inline = z5;
                            tL_chatBannedRights.send_gifs = z5;
                            tL_chatBannedRights.send_games = z5;
                            tL_chatBannedRights.send_stickers = z5;
                            z93Var.X0();
                        } else if (i2 == 14) {
                            if (tL_chatBannedRights.send_plain || z93Var.m2.send_plain) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= z93Var.O1.E.size()) {
                                        break;
                                    }
                                    g4c G2 = z93Var.O1.G(i6);
                                    if (G2.a == 39 && G2.d == 0) {
                                        j59 L = z93Var.j1.L(i6 + 1);
                                        if (L != null) {
                                            View view2 = L.a;
                                            float f3 = -z93Var.w2;
                                            z93Var.w2 = f3;
                                            nl.C3(f3, view2, null);
                                        }
                                    } else {
                                        i6++;
                                    }
                                }
                                wt0.APP_ERROR.a();
                                return;
                            }
                            tL_chatBannedRights.embed_links = !tL_chatBannedRights.embed_links;
                            z93Var.X0();
                        } else if (i2 == 13) {
                            z = true;
                            tL_chatBannedRights.send_polls = !tL_chatBannedRights.send_polls;
                            z93Var.X0();
                        } else {
                            z = true;
                            if (i2 == 101) {
                                z93Var.t2 = !z93Var.t2;
                                z93Var.W0();
                            } else if (i2 == 102) {
                                z93Var.u2 = !z93Var.u2;
                                z93Var.S0();
                            }
                        }
                        z = true;
                    }
                }
                z93Var.O1.O(z);
            }
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        byte b = this.a;
        z93 z93Var = this.b;
        switch (b) {
            case 5:
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(vr1.ga(j));
                }
                z93Var.dismiss();
                break;
            default:
                e P2 = LaunchActivity.P();
                if (P2 != null) {
                    P2.presentFragment(vr1.ga(j));
                }
                z93Var.dismiss();
                break;
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
