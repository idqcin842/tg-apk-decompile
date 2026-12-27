package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u93 implements y8c, w39, mb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f72517a;

    /* renamed from: b */
    public final /* synthetic */ z93 f72518b;

    public /* synthetic */ u93(z93 z93Var, byte b) {
        this.f72517a = b;
        this.f72518b = z93Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x018a  */
    @Override // p000.y8c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo22838b(int i, TLObject tLObject) {
        long j;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        byte b = this.f72517a;
        z93 z93Var = this.f72518b;
        switch (b) {
            case 0:
                TLRPC.Chat chat = z93Var.f89605P1;
                if (z93Var.f89635t2) {
                    if (tLObject instanceof TLRPC.User) {
                        d97.m5125s1(z93Var.f40343a).m5337i0(chat, (TLRPC.User) tLObject, null, 0);
                    } else if (tLObject instanceof TLRPC.Chat) {
                        d97.m5125s1(z93Var.f40343a).m5337i0(chat, null, (TLRPC.Chat) tLObject, 0);
                    }
                }
                if (z93Var.f89636u2) {
                    if (!(tLObject instanceof TLRPC.User)) {
                        if (tLObject instanceof TLRPC.Chat) {
                            d97.m5125s1(z93Var.f40343a).m5331h0(chat, null, (TLRPC.Chat) tLObject);
                            break;
                        }
                    } else {
                        d97.m5125s1(z93Var.f40343a).m5331h0(chat, (TLRPC.User) tLObject, null);
                        break;
                    }
                }
                break;
            case 1:
                TLRPC.Chat chat2 = z93Var.f89605P1;
                if (!(tLObject instanceof TLRPC.User)) {
                    if (tLObject instanceof TLRPC.Chat) {
                        d97.m5125s1(z93Var.f40343a).m5337i0(chat2, null, (TLRPC.Chat) tLObject, 0);
                        break;
                    }
                } else {
                    d97.m5125s1(z93Var.f40343a).m5337i0(chat2, (TLRPC.User) tLObject, null, 0);
                    break;
                }
                break;
            case 2:
                TLRPC.Chat chat3 = z93Var.f89605P1;
                if (!(tLObject instanceof TLRPC.User)) {
                    if (tLObject instanceof TLRPC.Chat) {
                        d97.m5125s1(z93Var.f40343a).m5331h0(chat3, null, (TLRPC.Chat) tLObject);
                        break;
                    }
                } else {
                    d97.m5125s1(z93Var.f40343a).m5331h0(chat3, (TLRPC.User) tLObject, null);
                    break;
                }
                break;
            default:
                TLRPC.Chat chat4 = z93Var.f89605P1;
                long j2 = chat4.f50260id;
                if (ha2.m10385p0(chat4) && ha2.m10328A(z93Var.f40343a, chat4, 24)) {
                    long j3 = chat4.linked_monoforum_id;
                    if (j3 != 0) {
                        j = j3;
                        if (!z93Var.f89613X1) {
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = z93Var.f89629n2;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = (TLRPC.TL_chatBannedRights) z93Var.f89630o2.get(i);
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
                            if (!(tLObject instanceof TLRPC.User)) {
                                if (tLObject instanceof TLRPC.Chat) {
                                    d97.m5125s1(z93Var.f40343a).m5306c5(j, null, (TLRPC.Chat) tLObject, tL_chatBannedRights, false, z93Var.f43469n1, null);
                                    break;
                                }
                            } else {
                                d97.m5125s1(z93Var.f40343a).m5306c5(j, (TLRPC.User) tLObject, null, tL_chatBannedRights, false, z93Var.f43469n1, null);
                                break;
                            }
                        } else if (!(tLObject instanceof TLRPC.User)) {
                            if (tLObject instanceof TLRPC.Chat) {
                                d97.m5125s1(z93Var.f40343a).m5313e0(j, null, (TLRPC.Chat) tLObject, false, false);
                                break;
                            }
                        } else {
                            d97.m5125s1(z93Var.f40343a).m5313e0(j, (TLRPC.User) tLObject, null, false, false);
                            break;
                        }
                    }
                }
                j = j2;
                if (!z93Var.f89613X1) {
                }
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        boolean z;
        z93 z93Var = this.f72518b;
        g4c m21488G = z93Var.f89604O1.m21488G(i - 1);
        if (m21488G != null) {
            y93 y93Var = z93Var.f89617b2;
            y93 y93Var2 = z93Var.f89616a2;
            y93 y93Var3 = z93Var.f89615Z1;
            y93 y93Var4 = z93Var.f89618c2;
            TLRPC.TL_chatBannedRights tL_chatBannedRights = z93Var.f89629n2;
            int i2 = m21488G.f20493d;
            if (i2 == 103) {
                boolean z2 = !z93Var.f89622g2;
                z93Var.f89622g2 = z2;
                ((dhb) view).setChecked(z2);
                return;
            }
            int i3 = m21488G.f29495a;
            if (i3 == 37) {
                int i4 = i2 >>> 24;
                int i5 = 16777215 & i2;
                if (i4 == 0) {
                    y93Var3.m31401g(i5);
                    return;
                }
                if (i4 == 1) {
                    y93Var2.m31401g(i5);
                    z93Var.m32205W0();
                    return;
                } else if (i2 == 3) {
                    y93Var.m31401g(i5);
                    z93Var.m32205W0();
                    return;
                } else {
                    if (i4 == 2) {
                        y93Var4.m31401g(i5);
                        return;
                    }
                    return;
                }
            }
            if (i3 != 36 && i3 != 35) {
                if (i3 == 39) {
                    if (m21488G.f20510u) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(z93Var.getContext());
                        String m24195M0 = s76.m24195M0(2131743249, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131743248, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd.show();
                        return;
                    }
                    if (i2 == 2) {
                        tL_chatBannedRights.invite_users = !tL_chatBannedRights.invite_users;
                        z93Var.m32206X0();
                    } else if (i2 == 3) {
                        tL_chatBannedRights.pin_messages = !tL_chatBannedRights.pin_messages;
                        z93Var.m32206X0();
                    } else if (i2 == 4) {
                        tL_chatBannedRights.change_info = !tL_chatBannedRights.change_info;
                        z93Var.m32206X0();
                    } else if (i2 == 5) {
                        tL_chatBannedRights.manage_topics = !tL_chatBannedRights.manage_topics;
                        z93Var.m32206X0();
                    } else if (i2 == 0) {
                        tL_chatBannedRights.send_plain = !tL_chatBannedRights.send_plain;
                        z93Var.m32206X0();
                    }
                    z93Var.f89604O1.mo21494O(true);
                    return;
                }
                if (i3 == 40) {
                    z93Var.f89631p2 = !z93Var.f89631p2;
                    z93Var.m15925N0();
                    z93Var.f89604O1.mo21494O(true);
                    z93Var.m15930y0();
                    return;
                }
                if (i2 == 100) {
                    z93Var.f89634s2 = false;
                    boolean z3 = !z93Var.f89635t2;
                    z93Var.f89635t2 = z3;
                    z93Var.f89636u2 = z3;
                    z93Var.m15925N0();
                    z93Var.f89604O1.mo21494O(true);
                    z93Var.m15930y0();
                    z93Var.m32205W0();
                    return;
                }
                if (i3 == 38) {
                    boolean z4 = z93Var.f89613X1;
                    z93Var.f89613X1 = !z4;
                    boolean[] zArr = !z4 ? z93Var.f89620e2 : z93Var.f89619d2;
                    if (y93Var4.f86477g != 0) {
                        y93Var4.f86475e = zArr;
                        y93Var4.m31402h();
                        y93Var4.m31403i();
                    }
                    z93Var.f89604O1.mo21494O(true);
                    z93Var.m32206X0();
                    return;
                }
                return;
            }
            if (i2 == 0) {
                y93Var3.m31400f();
                return;
            }
            if (i2 == 1) {
                y93Var2.m31400f();
                z93Var.m32205W0();
                return;
            }
            if (i2 == 3) {
                y93Var.m31400f();
                z93Var.m32205W0();
                return;
            }
            if (i2 == 2) {
                y93Var4.m31400f();
                return;
            }
            if (i3 == 35) {
                if (m21488G.f20510u) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(z93Var.getContext());
                    String m24195M02 = s76.m24195M0(2131743249, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    dialogC1536sd2.f66220S = m24195M02;
                    dialogC1536sd2.f66224U = s76.m24195M0(2131743248, null);
                    alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                    dialogC1536sd2.show();
                    return;
                }
                if (i2 == 6) {
                    z = true;
                    tL_chatBannedRights.send_photos = !tL_chatBannedRights.send_photos;
                    z93Var.m32206X0();
                } else {
                    z = true;
                    if (i2 == 7) {
                        tL_chatBannedRights.send_videos = !tL_chatBannedRights.send_videos;
                        z93Var.m32206X0();
                    } else if (i2 == 9) {
                        tL_chatBannedRights.send_audios = !tL_chatBannedRights.send_audios;
                        z93Var.m32206X0();
                    } else if (i2 == 8) {
                        tL_chatBannedRights.send_docs = !tL_chatBannedRights.send_docs;
                        z93Var.m32206X0();
                    } else if (i2 == 11) {
                        tL_chatBannedRights.send_roundvideos = !tL_chatBannedRights.send_roundvideos;
                        z93Var.m32206X0();
                    } else if (i2 == 10) {
                        tL_chatBannedRights.send_voices = !tL_chatBannedRights.send_voices;
                        z93Var.m32206X0();
                    } else if (i2 == 15) {
                        tL_chatBannedRights.send_reactions = !tL_chatBannedRights.send_reactions;
                        z93Var.m32206X0();
                    } else {
                        if (i2 == 12) {
                            boolean z5 = !tL_chatBannedRights.send_stickers;
                            tL_chatBannedRights.send_inline = z5;
                            tL_chatBannedRights.send_gifs = z5;
                            tL_chatBannedRights.send_games = z5;
                            tL_chatBannedRights.send_stickers = z5;
                            z93Var.m32206X0();
                        } else if (i2 == 14) {
                            if (tL_chatBannedRights.send_plain || z93Var.f89628m2.send_plain) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= z93Var.f89604O1.f56183E.size()) {
                                        break;
                                    }
                                    g4c m21488G2 = z93Var.f89604O1.m21488G(i6);
                                    if (m21488G2.f29495a == 39 && m21488G2.f20493d == 0) {
                                        j59 m1556L = z93Var.f43465j1.m1556L(i6 + 1);
                                        if (m1556L != null) {
                                            View view2 = m1556L.f33188a;
                                            float f3 = -z93Var.f89638w2;
                                            z93Var.f89638w2 = f3;
                                            AbstractC1097nl.m16599C3(f3, view2, null);
                                        }
                                    } else {
                                        i6++;
                                    }
                                }
                                wt0.APP_ERROR.m29790a();
                                return;
                            }
                            tL_chatBannedRights.embed_links = !tL_chatBannedRights.embed_links;
                            z93Var.m32206X0();
                        } else if (i2 == 13) {
                            z = true;
                            tL_chatBannedRights.send_polls = !tL_chatBannedRights.send_polls;
                            z93Var.m32206X0();
                        } else {
                            z = true;
                            if (i2 == 101) {
                                z93Var.f89635t2 = !z93Var.f89635t2;
                                z93Var.m32205W0();
                            } else if (i2 == 102) {
                                z93Var.f89636u2 = !z93Var.f89636u2;
                                z93Var.m15929S0();
                            }
                        }
                        z = true;
                    }
                }
                z93Var.f89604O1.mo21494O(z);
            }
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        byte b = this.f72517a;
        z93 z93Var = this.f72518b;
        switch (b) {
            case 5:
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(vr1.m27927ga(j));
                }
                z93Var.dismiss();
                break;
            default:
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (m19483P2 != null) {
                    m19483P2.presentFragment(vr1.m27927ga(j));
                }
                z93Var.dismiss();
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
