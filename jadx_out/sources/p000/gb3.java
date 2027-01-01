package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb3 implements wwe, d59, bd7 {

    /* renamed from: a */
    public final /* synthetic */ byte f21687a;

    /* renamed from: b */
    public final /* synthetic */ mb3 f21688b;

    public /* synthetic */ gb3(mb3 mb3Var, byte b) {
        this.f21687a = b;
        this.f21688b = mb3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x018a  */
    @Override // p000.wwe
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo8169b(int i, TLObject tLObject) {
        long j;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        byte b = this.f21687a;
        mb3 mb3Var = this.f21688b;
        switch (b) {
            case 0:
                kjb kjbVar = mb3Var.f43003S1;
                if (mb3Var.f43033w2) {
                    if (tLObject instanceof ioc) {
                        ra7.m25539w1(mb3Var.f6389a).m25760j0(kjbVar, (ioc) tLObject, null, 0);
                    } else if (tLObject instanceof kjb) {
                        ra7.m25539w1(mb3Var.f6389a).m25760j0(kjbVar, null, (kjb) tLObject, 0);
                    }
                }
                if (mb3Var.f43034x2) {
                    if (!(tLObject instanceof ioc)) {
                        if (tLObject instanceof kjb) {
                            ra7.m25539w1(mb3Var.f6389a).m25754i0(kjbVar, null, (kjb) tLObject);
                            break;
                        }
                    } else {
                        ra7.m25539w1(mb3Var.f6389a).m25754i0(kjbVar, (ioc) tLObject, null);
                        break;
                    }
                }
                break;
            case 1:
                kjb kjbVar2 = mb3Var.f43003S1;
                if (!(tLObject instanceof ioc)) {
                    if (tLObject instanceof kjb) {
                        ra7.m25539w1(mb3Var.f6389a).m25760j0(kjbVar2, null, (kjb) tLObject, 0);
                        break;
                    }
                } else {
                    ra7.m25539w1(mb3Var.f6389a).m25760j0(kjbVar2, (ioc) tLObject, null, 0);
                    break;
                }
                break;
            case 2:
                kjb kjbVar3 = mb3Var.f43003S1;
                if (!(tLObject instanceof ioc)) {
                    if (tLObject instanceof kjb) {
                        ra7.m25539w1(mb3Var.f6389a).m25754i0(kjbVar3, null, (kjb) tLObject);
                        break;
                    }
                } else {
                    ra7.m25539w1(mb3Var.f6389a).m25754i0(kjbVar3, (ioc) tLObject, null);
                    break;
                }
                break;
            default:
                kjb kjbVar4 = mb3Var.f43003S1;
                long j2 = kjbVar4.f37727id;
                if (ia2.m11657p0(kjbVar4) && ia2.m11600A(mb3Var.f6389a, kjbVar4, 24)) {
                    long j3 = kjbVar4.linked_monoforum_id;
                    if (j3 != 0) {
                        j = j3;
                        if (!mb3Var.f43011a2) {
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = mb3Var.f43027q2;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = (TLRPC.TL_chatBannedRights) mb3Var.f43028r2.get(i);
                            if (tL_chatBannedRights2 == null) {
                                tL_chatBannedRights = tL_chatBannedRights3;
                            } else if (tL_chatBannedRights3 == null) {
                                tL_chatBannedRights = tL_chatBannedRights2;
                            } else {
                                TLRPC.TL_chatBannedRights tL_chatBannedRights4 = new TLRPC.TL_chatBannedRights();
                                tL_chatBannedRights4.view_messages = tL_chatBannedRights2.view_messages || tL_chatBannedRights3.view_messages;
                                tL_chatBannedRights4.send_messages = tL_chatBannedRights2.send_messages || tL_chatBannedRights3.send_messages;
                                tL_chatBannedRights4.send_media = tL_chatBannedRights2.send_media || tL_chatBannedRights3.send_media;
                                tL_chatBannedRights4.send_stickers = tL_chatBannedRights2.send_stickers || tL_chatBannedRights3.send_stickers;
                                tL_chatBannedRights4.send_gifs = tL_chatBannedRights2.send_gifs || tL_chatBannedRights3.send_gifs;
                                tL_chatBannedRights4.send_games = tL_chatBannedRights2.send_games || tL_chatBannedRights3.send_games;
                                tL_chatBannedRights4.send_inline = tL_chatBannedRights2.send_inline || tL_chatBannedRights3.send_inline;
                                tL_chatBannedRights4.embed_links = tL_chatBannedRights2.embed_links || tL_chatBannedRights3.embed_links;
                                tL_chatBannedRights4.send_polls = tL_chatBannedRights2.send_polls || tL_chatBannedRights3.send_polls;
                                tL_chatBannedRights4.send_reactions = tL_chatBannedRights2.send_reactions || tL_chatBannedRights3.send_reactions;
                                tL_chatBannedRights4.change_info = tL_chatBannedRights2.change_info || tL_chatBannedRights3.change_info;
                                tL_chatBannedRights4.invite_users = tL_chatBannedRights2.invite_users || tL_chatBannedRights3.invite_users;
                                tL_chatBannedRights4.pin_messages = tL_chatBannedRights2.pin_messages || tL_chatBannedRights3.pin_messages;
                                tL_chatBannedRights4.manage_topics = tL_chatBannedRights2.manage_topics || tL_chatBannedRights3.manage_topics;
                                tL_chatBannedRights4.send_photos = tL_chatBannedRights2.send_photos || tL_chatBannedRights3.send_photos;
                                tL_chatBannedRights4.send_videos = tL_chatBannedRights2.send_videos || tL_chatBannedRights3.send_videos;
                                tL_chatBannedRights4.send_roundvideos = tL_chatBannedRights2.send_roundvideos || tL_chatBannedRights3.send_roundvideos;
                                tL_chatBannedRights4.send_audios = tL_chatBannedRights2.send_audios || tL_chatBannedRights3.send_audios;
                                tL_chatBannedRights4.send_voices = tL_chatBannedRights2.send_voices || tL_chatBannedRights3.send_voices;
                                tL_chatBannedRights4.send_docs = tL_chatBannedRights2.send_docs || tL_chatBannedRights3.send_docs;
                                tL_chatBannedRights4.send_plain = tL_chatBannedRights2.send_plain || tL_chatBannedRights3.send_plain;
                                tL_chatBannedRights = tL_chatBannedRights4;
                            }
                            if (!(tLObject instanceof ioc)) {
                                if (tLObject instanceof kjb) {
                                    ra7.m25539w1(mb3Var.f6389a).m25758i5(j, null, (kjb) tLObject, tL_chatBannedRights, false, mb3Var.f6544q1, null);
                                    break;
                                }
                            } else {
                                ra7.m25539w1(mb3Var.f6389a).m25758i5(j, (ioc) tLObject, null, tL_chatBannedRights, false, mb3Var.f6544q1, null);
                                break;
                            }
                        } else if (!(tLObject instanceof ioc)) {
                            if (tLObject instanceof kjb) {
                                ra7.m25539w1(mb3Var.f6389a).m25737f0(j, null, (kjb) tLObject, false, false);
                                break;
                            }
                        } else {
                            ra7.m25539w1(mb3Var.f6389a).m25737f0(j, (ioc) tLObject, null, false, false);
                            break;
                        }
                    }
                }
                j = j2;
                if (!mb3Var.f43011a2) {
                }
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        boolean z;
        mb3 mb3Var = this.f21688b;
        tre m5491G = mb3Var.f43002R1.m5491G(i - 1);
        if (m5491G != null) {
            lb3 lb3Var = mb3Var.f43015e2;
            lb3 lb3Var2 = mb3Var.f43014d2;
            lb3 lb3Var3 = mb3Var.f43013c2;
            lb3 lb3Var4 = mb3Var.f43016f2;
            TLRPC.TL_chatBannedRights tL_chatBannedRights = mb3Var.f43027q2;
            int i2 = m5491G.f73111d;
            if (i2 == 103) {
                boolean z2 = !mb3Var.f43020j2;
                mb3Var.f43020j2 = z2;
                ((s4e) view).setChecked(z2);
                return;
            }
            int i3 = m5491G.f26322a;
            if (i3 == 37) {
                int i4 = i2 >>> 24;
                int i5 = 16777215 & i2;
                if (i4 == 0) {
                    lb3Var3.m15347g(i5);
                    return;
                }
                if (i4 == 1) {
                    lb3Var2.m15347g(i5);
                    mb3Var.m16266X0();
                    return;
                } else if (i2 == 3) {
                    lb3Var.m15347g(i5);
                    mb3Var.m16266X0();
                    return;
                } else {
                    if (i4 == 2) {
                        lb3Var4.m15347g(i5);
                        return;
                    }
                    return;
                }
            }
            if (i3 != 36 && i3 != 35) {
                if (i3 == 39) {
                    if (m5491G.f73128u) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(mb3Var.getContext());
                        String m31732M0 = x96.m31732M0(2131743101, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131743100, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve.show();
                        return;
                    }
                    if (i2 == 2) {
                        tL_chatBannedRights.invite_users = !tL_chatBannedRights.invite_users;
                        mb3Var.m16267Y0();
                    } else if (i2 == 3) {
                        tL_chatBannedRights.pin_messages = !tL_chatBannedRights.pin_messages;
                        mb3Var.m16267Y0();
                    } else if (i2 == 4) {
                        tL_chatBannedRights.change_info = !tL_chatBannedRights.change_info;
                        mb3Var.m16267Y0();
                    } else if (i2 == 5) {
                        tL_chatBannedRights.manage_topics = !tL_chatBannedRights.manage_topics;
                        mb3Var.m16267Y0();
                    } else if (i2 == 0) {
                        tL_chatBannedRights.send_plain = !tL_chatBannedRights.send_plain;
                        mb3Var.m16267Y0();
                    }
                    mb3Var.f43002R1.mo5498O(true);
                    return;
                }
                if (i3 == 40) {
                    mb3Var.f43029s2 = !mb3Var.f43029s2;
                    mb3Var.m2815O0();
                    mb3Var.f43002R1.mo5498O(true);
                    mb3Var.m2821z0();
                    return;
                }
                if (i2 == 100) {
                    mb3Var.f43032v2 = false;
                    boolean z3 = !mb3Var.f43033w2;
                    mb3Var.f43033w2 = z3;
                    mb3Var.f43034x2 = z3;
                    mb3Var.m2815O0();
                    mb3Var.f43002R1.mo5498O(true);
                    mb3Var.m2821z0();
                    mb3Var.m16266X0();
                    return;
                }
                if (i3 == 38) {
                    boolean z4 = mb3Var.f43011a2;
                    mb3Var.f43011a2 = !z4;
                    boolean[] zArr = !z4 ? mb3Var.f43018h2 : mb3Var.f43017g2;
                    if (lb3Var4.f40188g != 0) {
                        lb3Var4.f40186e = zArr;
                        lb3Var4.m15348h();
                        lb3Var4.m15349i();
                    }
                    mb3Var.f43002R1.mo5498O(true);
                    mb3Var.m16267Y0();
                    return;
                }
                return;
            }
            if (i2 == 0) {
                lb3Var3.m15346f();
                return;
            }
            if (i2 == 1) {
                lb3Var2.m15346f();
                mb3Var.m16266X0();
                return;
            }
            if (i2 == 3) {
                lb3Var.m15346f();
                mb3Var.m16266X0();
                return;
            }
            if (i2 == 2) {
                lb3Var4.m15346f();
                return;
            }
            if (i3 == 35) {
                if (m5491G.f73128u) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(mb3Var.getContext());
                    String m31732M02 = x96.m31732M0(2131743101, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78612V = m31732M02;
                    dialogC1643ve2.f78616X = x96.m31732M0(2131743100, null);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                    dialogC1643ve2.show();
                    return;
                }
                if (i2 == 6) {
                    z = true;
                    tL_chatBannedRights.send_photos = !tL_chatBannedRights.send_photos;
                    mb3Var.m16267Y0();
                } else {
                    z = true;
                    if (i2 == 7) {
                        tL_chatBannedRights.send_videos = !tL_chatBannedRights.send_videos;
                        mb3Var.m16267Y0();
                    } else if (i2 == 9) {
                        tL_chatBannedRights.send_audios = !tL_chatBannedRights.send_audios;
                        mb3Var.m16267Y0();
                    } else if (i2 == 8) {
                        tL_chatBannedRights.send_docs = !tL_chatBannedRights.send_docs;
                        mb3Var.m16267Y0();
                    } else if (i2 == 11) {
                        tL_chatBannedRights.send_roundvideos = !tL_chatBannedRights.send_roundvideos;
                        mb3Var.m16267Y0();
                    } else if (i2 == 10) {
                        tL_chatBannedRights.send_voices = !tL_chatBannedRights.send_voices;
                        mb3Var.m16267Y0();
                    } else if (i2 == 15) {
                        tL_chatBannedRights.send_reactions = !tL_chatBannedRights.send_reactions;
                        mb3Var.m16267Y0();
                    } else {
                        if (i2 == 12) {
                            boolean z5 = !tL_chatBannedRights.send_stickers;
                            tL_chatBannedRights.send_inline = z5;
                            tL_chatBannedRights.send_gifs = z5;
                            tL_chatBannedRights.send_games = z5;
                            tL_chatBannedRights.send_stickers = z5;
                            mb3Var.m16267Y0();
                        } else if (i2 == 14) {
                            if (tL_chatBannedRights.send_plain || mb3Var.f43026p2.send_plain) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= mb3Var.f43002R1.f13336H.size()) {
                                        break;
                                    }
                                    tre m5491G2 = mb3Var.f43002R1.m5491G(i6);
                                    if (m5491G2.f26322a == 39 && m5491G2.f73111d == 0) {
                                        o69 m1297N = mb3Var.f6540m1.m1297N(i6 + 1);
                                        if (m1297N != null) {
                                            View view2 = m1297N.f49577a;
                                            float f3 = -mb3Var.f43036z2;
                                            mb3Var.f43036z2 = f3;
                                            AbstractC0361gm.m8765F3(f3, view2, null);
                                        }
                                    } else {
                                        i6++;
                                    }
                                }
                                mu0.APP_ERROR.m17124a();
                                return;
                            }
                            tL_chatBannedRights.embed_links = !tL_chatBannedRights.embed_links;
                            mb3Var.m16267Y0();
                        } else if (i2 == 13) {
                            z = true;
                            tL_chatBannedRights.send_polls = !tL_chatBannedRights.send_polls;
                            mb3Var.m16267Y0();
                        } else {
                            z = true;
                            if (i2 == 101) {
                                mb3Var.f43033w2 = !mb3Var.f43033w2;
                                mb3Var.m16266X0();
                            } else if (i2 == 102) {
                                mb3Var.f43034x2 = !mb3Var.f43034x2;
                                mb3Var.m2820T0();
                            }
                        }
                        z = true;
                    }
                }
                mb3Var.f43002R1.mo5498O(z);
            }
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.bd7
    public final void run(long j) {
        byte b = this.f21687a;
        mb3 mb3Var = this.f21688b;
        switch (b) {
            case 5:
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(pr1.m23493ra(j));
                }
                mb3Var.dismiss();
                break;
            default:
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (m20503Q2 != null) {
                    m20503Q2.presentFragment(pr1.m23493ra(j));
                }
                mb3Var.dismiss();
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
