package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jd2 extends n59 {

    /* renamed from: c */
    public final Context f33916c;

    /* renamed from: d */
    public final /* synthetic */ nd2 f33917d;

    public jd2(nd2 nd2Var, Context context) {
        this.f33917d = nd2Var;
        this.f33916c = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        if (r6 != r5.f46716O0) goto L33;
     */
    @Override // p000.n59
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        if (i != 16) {
            nd2 nd2Var = this.f33917d;
            if (i == 7 || i == 14) {
                return ia2.m11670w(2, nd2Var.f46772n);
            }
            if (i == 0) {
                Object currentObject = ((xh6) o69Var.f49577a).getCurrentObject();
                if (nd2Var.f46721R != 1 && (currentObject instanceof ioc) && ((ioc) currentObject).self) {
                    return false;
                }
            } else {
                int m18322b = o69Var.m18322b();
                if (i != 0 && i != 2 && i != 6) {
                    if (i == 12) {
                        if (m18322b == nd2Var.f46685A0) {
                            return ia2.m11673y(13, nd2Var.f46772n);
                        }
                        if (m18322b == nd2Var.f46712M0) {
                            return ia2.m11673y(2, nd2Var.f46772n);
                        }
                    }
                    if (i != 13) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* renamed from: E */
    public final TLObject m13068E(int i) {
        nd2 nd2Var = this.f33917d;
        int i2 = nd2Var.f46700H0;
        if (i >= i2 && i < nd2Var.f46703I0) {
            return (TLObject) nd2Var.f46702I.get(i - i2);
        }
        int i3 = nd2Var.f46734X0;
        if (i >= i3 && i < nd2Var.f46736Y0) {
            return (TLObject) nd2Var.f46707K.get(i - i3);
        }
        int i4 = nd2Var.f46741a1;
        if (i < i4 || i >= nd2Var.f46744b1) {
            return null;
        }
        return (TLObject) nd2Var.f46705J.get(i - i4);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f33917d.f46758g1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        nd2 nd2Var = this.f33917d;
        if (i == nd2Var.f46689C0 || i == nd2Var.f46691D0 || i == nd2Var.f46800y0 || i == nd2Var.f46794w0) {
            return 2;
        }
        if (i >= nd2Var.f46700H0 && i < nd2Var.f46703I0) {
            return 0;
        }
        if (i >= nd2Var.f46741a1 && i < nd2Var.f46744b1) {
            return 0;
        }
        if (i >= nd2Var.f46734X0 && i < nd2Var.f46736Y0) {
            return 0;
        }
        if (i == nd2Var.f46695F0 || i == nd2Var.f46706J0 || i == nd2Var.f46708K0) {
            return 3;
        }
        if (i == nd2Var.f46697G0 || i == nd2Var.f46729V || i == nd2Var.f46720Q0 || i == nd2Var.f46791v0 || i == nd2Var.f46785s0) {
            return 5;
        }
        if (i == nd2Var.f46753e1 || i == nd2Var.f46724S0 || i == nd2Var.f46728U0 || i == nd2Var.f46797x0 || i == nd2Var.f46687B0 || i == nd2Var.f46714N0 || i == nd2Var.f46718P0 || i == nd2Var.f46771m1 || i == nd2Var.f46782r0 || i == nd2Var.f46789u0) {
            return 1;
        }
        if (i == nd2Var.f46756f1) {
            return 4;
        }
        if (i == nd2Var.f46693E0) {
            return 6;
        }
        if (i == nd2Var.f46764j0 || i == nd2Var.f46766k0 || i == nd2Var.f46777p0 || i == nd2Var.f46768l0 || i == nd2Var.f46770m0 || i == nd2Var.f46731W || i == nd2Var.f46760h0 || i == nd2Var.f46762i0 || i == nd2Var.f46775o0 || i == nd2Var.f46726T0) {
            return 7;
        }
        if (i == nd2Var.f46747c1 || i == nd2Var.f46732W0 || i == nd2Var.f46738Z0 || i == nd2Var.f46765j1) {
            return 8;
        }
        if (i == nd2Var.f46722R0) {
            return 9;
        }
        if (i == nd2Var.f46750d1) {
            return 10;
        }
        if (i == nd2Var.f46763i1) {
            return 11;
        }
        if (i == nd2Var.f46685A0 || i == nd2Var.f46712M0 || i == nd2Var.f46716O0) {
            return 12;
        }
        if (nd2Var.m17562y0(i)) {
            return 13;
        }
        if (i == nd2Var.f46733X) {
            return 14;
        }
        if (i == nd2Var.f46730V0) {
            return 15;
        }
        if (i == nd2Var.f46767k1 || i == nd2Var.f46769l1 || i == nd2Var.f46779q0) {
            return 16;
        }
        return i == nd2Var.f46787t0 ? 17 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:472:0x0867, code lost:
    
        if (r3.f46772n.megagroup == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0880, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x087e, code lost:
    
        if (r3.f46772n.megagroup == false) goto L474;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0bd6  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        Object[] objArr;
        long j;
        boolean z;
        long j2;
        int i3;
        boolean z2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z3;
        long j3;
        long j4;
        boolean z4;
        int i4;
        Object[] objArr2;
        TLObject m25636O0;
        boolean z5;
        CharSequence charSequence;
        ioc m25713b2;
        CharSequence m31732M0;
        boolean z6;
        CharSequence charSequence2;
        CharSequence charSequence3;
        ioc m25713b22;
        int i5;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        mjb mjbVar;
        mjb mjbVar2;
        nd2 nd2Var = this.f33917d;
        int i6 = o69Var.f49582f;
        View view = o69Var.f49577a;
        byte b = 5;
        CharSequence charSequence4 = "";
        int i7 = R.drawable.permission_locked;
        r13 = true;
        r13 = true;
        boolean z7 = true;
        switch (i6) {
            case 0:
                xh6 xh6Var = (xh6) view;
                xh6Var.setTag(Integer.valueOf(i));
                TLObject m13068E = m13068E(i);
                if (i < nd2Var.f46700H0 || i >= (i2 = nd2Var.f46703I0)) {
                    if (i >= nd2Var.f46734X0 && i < (i2 = nd2Var.f46736Y0)) {
                        if (ia2.m11619T(nd2Var.f46772n)) {
                            break;
                        }
                    } else {
                        i2 = nd2Var.f46744b1;
                    }
                    objArr = false;
                } else {
                    if (ia2.m11619T(nd2Var.f46772n)) {
                        break;
                    }
                    objArr = false;
                }
                if (m13068E instanceof ioc) {
                    long j5 = ((ioc) m13068E).f30950id;
                    z = false;
                    z2 = false;
                    i3 = 0;
                    z3 = false;
                    j = 0;
                    j2 = 0;
                    tL_chatBannedRights = null;
                    j3 = j5;
                    j4 = 0;
                } else if (m13068E instanceof TLRPC.ChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m13068E;
                    long m9636G1 = h27.m9636G1(channelParticipant.peer);
                    j = 0;
                    long j6 = channelParticipant.kicked_by;
                    j4 = channelParticipant.promoted_by;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights3 = channelParticipant.banned_rights;
                    int i8 = channelParticipant.date;
                    boolean z8 = channelParticipant instanceof TLRPC.TL_channelParticipantBanned;
                    boolean z9 = channelParticipant instanceof TLRPC.TL_channelParticipantCreator;
                    z = channelParticipant instanceof TLRPC.TL_channelParticipantAdmin;
                    tL_chatBannedRights = tL_chatBannedRights3;
                    z2 = z9;
                    j3 = m9636G1;
                    j2 = j6;
                    i3 = i8;
                    z3 = z8;
                } else {
                    j = 0;
                    if (m13068E instanceof TLRPC.ChatParticipant) {
                        TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) m13068E;
                        long j7 = chatParticipant.user_id;
                        int i9 = chatParticipant.date;
                        boolean z10 = chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                        z = chatParticipant instanceof TLRPC.TL_chatParticipantAdmin;
                        j2 = 0;
                        i3 = i9;
                        z2 = z10;
                        tL_chatBannedRights = null;
                        z3 = false;
                        j3 = j7;
                        j4 = 0;
                    }
                }
                if (j3 > j) {
                    z4 = z;
                    m25636O0 = nd2Var.getMessagesController().m25713b2(Long.valueOf(j3));
                    i4 = i2;
                    objArr2 = objArr;
                } else {
                    z4 = z;
                    i4 = i2;
                    objArr2 = objArr;
                    m25636O0 = nd2Var.getMessagesController().m25636O0(Long.valueOf(-j3));
                }
                if (m25636O0 != null) {
                    int i10 = nd2Var.f46721R;
                    if (i10 != 3) {
                        if (i10 != 0) {
                            if (i10 != 1) {
                                if (i10 == 2) {
                                    xh6Var.m31990c(m25636O0, null, (!objArr2 == true || i3 == 0) ? null : x96.m31713B(i3), i != i4 + (-1));
                                    break;
                                }
                            } else {
                                if (!z2) {
                                    if (!z4 || (m25713b2 = nd2Var.getMessagesController().m25713b2(Long.valueOf(j4))) == null) {
                                        z5 = false;
                                        charSequence = null;
                                    } else if (m25713b2.f30950id == j3) {
                                        m31732M0 = x96.m31732M0(2131752455, null);
                                    } else {
                                        z5 = false;
                                        charSequence = x96.m31752a0(null, null, 2131751231, eve.m6527r(m25713b2));
                                    }
                                    xh6Var.m31990c(m25636O0, null, charSequence, i == i4 + (-1) ? true : z5);
                                    break;
                                } else {
                                    m31732M0 = x96.m31732M0(2131752356, null);
                                }
                                charSequence = m31732M0;
                                z5 = false;
                                xh6Var.m31990c(m25636O0, null, charSequence, i == i4 + (-1) ? true : z5);
                            }
                        } else {
                            if (!z3 || (m25713b22 = nd2Var.getMessagesController().m25713b2(Long.valueOf(j2))) == null) {
                                z6 = true;
                                charSequence2 = null;
                                charSequence3 = null;
                            } else {
                                z6 = true;
                                charSequence2 = null;
                                charSequence3 = x96.m31752a0(null, null, 2131743114, eve.m6527r(m25713b22));
                            }
                            xh6Var.m31990c(m25636O0, charSequence2, charSequence3, i != i4 + (-1) ? z6 : false);
                            break;
                        }
                    } else {
                        if (tL_chatBannedRights != null) {
                            StringBuilder sb = new StringBuilder();
                            boolean z11 = tL_chatBannedRights.view_messages;
                            if (z11 && nd2Var.f46699H.view_messages != z11) {
                                sb.append(x96.m31732M0(2131743087, "UserRestrictionsNoRead"));
                            }
                            if (tL_chatBannedRights.send_messages && nd2Var.f46699H.send_plain != tL_chatBannedRights.send_plain) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743077, "UserRestrictionsNoSendText"));
                            }
                            boolean z12 = tL_chatBannedRights.send_media;
                            if (!z12 || nd2Var.f46699H.send_media == z12) {
                                boolean z13 = tL_chatBannedRights.send_photos;
                                if (z13 && nd2Var.f46699H.send_photos != z13) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743082, "UserRestrictionsNoSendPhotos"));
                                }
                                boolean z14 = tL_chatBannedRights.send_videos;
                                if (z14 && nd2Var.f46699H.send_videos != z14) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743076, "UserRestrictionsNoSendVideos"));
                                }
                                boolean z15 = tL_chatBannedRights.send_audios;
                                if (z15 && nd2Var.f46699H.send_audios != z15) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743083, "UserRestrictionsNoSendMusic"));
                                }
                                boolean z16 = tL_chatBannedRights.send_docs;
                                if (z16 && nd2Var.f46699H.send_docs != z16) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743085, "UserRestrictionsNoSendDocs"));
                                }
                                boolean z17 = tL_chatBannedRights.send_voices;
                                if (z17 && nd2Var.f46699H.send_voices != z17) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743075, "UserRestrictionsNoSendVoice"));
                                }
                                boolean z18 = tL_chatBannedRights.send_roundvideos;
                                if (z18 && nd2Var.f46699H.send_roundvideos != z18) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(x96.m31732M0(2131743079, "UserRestrictionsNoSendRound"));
                                }
                            } else {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743084, "UserRestrictionsNoSendMedia"));
                            }
                            boolean z19 = tL_chatBannedRights.send_stickers;
                            if (z19 && nd2Var.f46699H.send_stickers != z19) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743078, "UserRestrictionsNoSendStickers"));
                            }
                            boolean z20 = tL_chatBannedRights.send_polls;
                            if (z20 && nd2Var.f46699H.send_polls != z20) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743081, "UserRestrictionsNoSendPolls"));
                            }
                            boolean z21 = tL_chatBannedRights.embed_links;
                            if (z21 && !tL_chatBannedRights.send_plain && nd2Var.f46699H.embed_links != z21) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743090, "UserRestrictionsNoEmbedLinks"));
                            }
                            boolean z22 = tL_chatBannedRights.invite_users;
                            if (z22 && nd2Var.f46699H.invite_users != z22) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743089, "UserRestrictionsNoInviteUsers"));
                            }
                            boolean z23 = tL_chatBannedRights.pin_messages;
                            if (z23 && nd2Var.f46699H.pin_messages != z23) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743088, null));
                            }
                            boolean z24 = tL_chatBannedRights.edit_rank;
                            if (z24 && nd2Var.f46699H.edit_rank != z24) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743091, null));
                            }
                            boolean z25 = tL_chatBannedRights.send_reactions;
                            if (z25 && nd2Var.f46699H.send_reactions != z25) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743080, null));
                            }
                            boolean z26 = tL_chatBannedRights.change_info;
                            if (z26 && nd2Var.f46699H.change_info != z26) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(x96.m31732M0(2131743092, null));
                            }
                            if (sb.length() != 0) {
                                sb.replace(0, 1, sb.substring(0, 1).toUpperCase());
                                sb.append('.');
                            }
                            charSequence4 = sb.toString();
                        }
                        xh6Var.m31990c(m25636O0, null, charSequence4, i != i4 + (-1));
                        break;
                    }
                }
                break;
            case 1:
                f5e f5eVar = (f5e) view;
                if (i != nd2Var.f46687B0) {
                    if (i != nd2Var.f46753e1) {
                        if (i != nd2Var.f46724S0) {
                            if (i != nd2Var.f46782r0) {
                                if (i != nd2Var.f46789u0) {
                                    if (i != nd2Var.f46714N0) {
                                        if (i != nd2Var.f46718P0) {
                                            if (i != nd2Var.f46797x0) {
                                                if (i != nd2Var.f46728U0) {
                                                    if (i == nd2Var.f46771m1) {
                                                        f5eVar.setText(x96.m31732M0(nd2Var.f46801y1 ? 2131752217 : 2131752221, null));
                                                        break;
                                                    }
                                                } else if (!nd2Var.f46790u1) {
                                                    f5eVar.setText(x96.m31732M0(2131749050, null));
                                                    break;
                                                } else {
                                                    f5eVar.setText(x96.m31732M0(2131749049, null));
                                                    break;
                                                }
                                            } else {
                                                f5eVar.setText(x96.m31732M0(2131752825, null));
                                                break;
                                            }
                                        } else {
                                            f5eVar.setText(x96.m31732M0(2131752309, null));
                                            break;
                                        }
                                    } else {
                                        f5eVar.setText(x96.m31732M0(2131752335, null));
                                        break;
                                    }
                                } else {
                                    f5eVar.setText(x96.m31752a0(null, null, 2131749065, C1789zb.m33936R0(nd2Var.getMessagesController().f65581r4.f38629Z1.m28055f()), String.valueOf(((int) (nd2Var.getMessagesController().f65581r4.f38557K3.f47766i * ((nd2Var.f46692D1 * (nd2Var.getMessagesController().f65581r4.f38629Z1.m28055f() / 1000.0f)) / 1000.0d))) / 100.0d)));
                                    break;
                                }
                            } else {
                                f5eVar.setText(x96.m31732M0(2131749067, null));
                                break;
                            }
                        } else {
                            int m17539v0 = nd2.m17539v0(nd2Var.f46786s1);
                            if (nd2Var.f46781r != null && m17539v0 != 0) {
                                f5eVar.setText(x96.m31752a0(null, null, 2131744834, m17539v0 < 60 ? x96.m31720G(m17539v0, "Seconds", new Object[0]) : m17539v0 < 3600 ? x96.m31720G(m17539v0 / 60, "Minutes", new Object[0]) : x96.m31720G((m17539v0 / 60) / 60, "Hours", new Object[0])));
                                break;
                            } else {
                                f5eVar.setText(x96.m31732M0(2131744835, null));
                                break;
                            }
                        }
                    } else {
                        int i11 = nd2Var.f46721R;
                        if (i11 != 0 && i11 != 3) {
                            if (i11 != 1) {
                                if (i11 == 2) {
                                    if (!nd2Var.f46784s || nd2Var.f46761h1 != 0) {
                                        f5eVar.setText("");
                                        break;
                                    } else {
                                        f5eVar.setText(x96.m31732M0(2131752307, "ChannelMembersInfo"));
                                        break;
                                    }
                                }
                            } else if (nd2Var.f46689C0 == -1) {
                                f5eVar.setText("");
                                break;
                            } else if (!nd2Var.f46784s) {
                                f5eVar.setText(x96.m31732M0(2131748284, "MegaAdminsInfo"));
                                break;
                            } else {
                                f5eVar.setText(x96.m31732M0(2131752452, "ChannelAdminsInfo"));
                                break;
                            }
                        } else if (!nd2Var.f46784s) {
                            if (!nd2Var.f46793w) {
                                f5eVar.setText(x96.m31732M0(2131747805, null));
                                break;
                            } else {
                                f5eVar.setText(x96.m31732M0(2131747806, null));
                                break;
                            }
                        } else {
                            f5eVar.setText(x96.m31732M0(2131747807, null));
                            break;
                        }
                    }
                } else {
                    f5eVar.setText(x96.m31732M0(2131752399, "ChannelAntiSpamInfo"));
                    break;
                }
                break;
            case 2:
                uh6 uh6Var = (uh6) view;
                uh6Var.m29115a(w7e.f81681g6, w7e.f80937A6);
                if (i != nd2Var.f46689C0) {
                    if (i != nd2Var.f46800y0) {
                        if (i != nd2Var.f46691D0) {
                            if (i == nd2Var.f46794w0) {
                                uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                                uh6Var.m29116b(R.drawable.msg_channel, 5, x96.m31732M0(2131752826, "BroadcastGroupConvert"), false);
                                break;
                            }
                        } else {
                            uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                            if ((!nd2Var.f46725T || nd2Var.f46727U) && nd2Var.f46747c1 == -1 && !nd2Var.f46702I.isEmpty()) {
                                r12 = true;
                            }
                            uh6Var.m29116b(R.drawable.msg_link2, 5, x96.m31732M0(2131752333, "ChannelInviteViaLink"), r12);
                            break;
                        }
                    } else {
                        uh6Var.m29116b(R.drawable.msg_log, 5, x96.m31732M0(2131751002, null), nd2Var.f46685A0 > nd2Var.f46800y0);
                        break;
                    }
                } else {
                    int i12 = nd2Var.f46721R;
                    if (i12 != 3) {
                        if (i12 != 0) {
                            if (i12 != 1) {
                                if (i12 == 2) {
                                    uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                                    if (nd2Var.f46691D0 != -1 || ((!nd2Var.f46725T || nd2Var.f46727U) && nd2Var.f46747c1 == -1 && !nd2Var.f46702I.isEmpty())) {
                                        r12 = true;
                                    }
                                    if (!nd2Var.f46784s) {
                                        uh6Var.m29116b(R.drawable.msg_contact_add, 5, x96.m31732M0(2131754394, null), r12);
                                        break;
                                    } else {
                                        uh6Var.m29116b(R.drawable.msg_contact_add, 5, x96.m31732M0(2131754376, null), r12);
                                        break;
                                    }
                                }
                            } else {
                                uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                                uh6Var.m29116b(R.drawable.msg_admin_add, 5, x96.m31732M0(2131752471, "ChannelAddAdmin"), !nd2Var.f46725T || nd2Var.f46727U);
                                break;
                            }
                        } else {
                            uh6Var.m29116b(R.drawable.msg_user_remove, 5, x96.m31732M0(2131752388, "ChannelBlockUser"), false);
                            break;
                        }
                    } else {
                        uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                        uh6Var.m29116b(R.drawable.msg_contact_add, 5, x96.m31732M0(2131752470, "ChannelAddException"), nd2Var.f46700H0 != -1);
                        break;
                    }
                }
                break;
            case 5:
                ie5 ie5Var = (ie5) view;
                if (i != nd2Var.f46697G0) {
                    if (i != nd2Var.f46729V) {
                        if (i != nd2Var.f46720Q0) {
                            if (i != nd2Var.f46791v0) {
                                if (i == nd2Var.f46785s0) {
                                    ie5Var.setText(x96.m31732M0(2131749066, null));
                                    break;
                                }
                            } else {
                                ie5Var.setText(x96.m31732M0(2131752827, null));
                                break;
                            }
                        } else {
                            ie5Var.setText(x96.m31732M0(2131744837, null));
                            break;
                        }
                    } else {
                        ie5Var.setText(x96.m31732M0(nd2Var.f46793w ? 2131751808 : 2131752261, null));
                        break;
                    }
                } else if (nd2Var.f46721R != 0) {
                    ie5Var.setText(x96.m31732M0(2131752233, null));
                    break;
                } else {
                    mjb mjbVar3 = nd2Var.f46781r;
                    int size = mjbVar3 != null ? mjbVar3.kicked_count : nd2Var.f46702I.size();
                    if (size == 0) {
                        ie5Var.setText(x96.m31732M0(2131752387, null));
                        break;
                    } else {
                        ie5Var.setText(x96.m31720G(size, "RemovedUser", new Object[0]));
                        break;
                    }
                }
                break;
            case 6:
                n6e n6eVar = (n6e) view;
                String m31732M02 = x96.m31732M0(2131752389, "ChannelBlacklist");
                mjb mjbVar4 = nd2Var.f46781r;
                n6eVar.m17425c(m31732M02, String.format("%d", Integer.valueOf(mjbVar4 != null ? mjbVar4.kicked_count : 0)), false, false);
                break;
            case 7:
            case 14:
                s4e s4eVar = (s4e) view;
                s4eVar.getCheckBox().setDrawIconType(1);
                Switch checkBox = s4eVar.getCheckBox();
                int i13 = w7e.f81801l7;
                int i14 = w7e.f81284P6;
                int i15 = w7e.f81467X5;
                checkBox.m20191d(i13, i14, i15, i15);
                boolean z27 = s4eVar.getTag() != null && ((Integer) s4eVar.getTag()).intValue() == i;
                s4eVar.setTag(Integer.valueOf(i));
                if (i == nd2Var.f46764j0) {
                    s4eVar.m26685d(x96.m31732M0(nd2Var.f46793w ? 2131751890 : 2131743098, null), (nd2Var.f46699H.change_info || ia2.m11665t0(nd2Var.f46772n)) ? false : true, nd2Var.f46775o0 != -1, z27);
                } else if (i == nd2Var.f46777p0) {
                    s4eVar.m26685d(x96.m31732M0(2131751889, null), !nd2Var.f46699H.manage_linked_peers, false, z27);
                } else if (i == nd2Var.f46766k0) {
                    s4eVar.m26685d(x96.m31732M0(2131743093, "UserRestrictionsInviteUsers"), !nd2Var.f46699H.invite_users, true, z27);
                } else if (i == nd2Var.f46768l0) {
                    s4eVar.m26685d(x96.m31732M0(2131743074, null), (nd2Var.f46699H.pin_messages || ia2.m11665t0(nd2Var.f46772n)) ? false : true, true, z27);
                } else if (i == nd2Var.f46770m0) {
                    s4eVar.m26685d(x96.m31732M0(2131743095, null), !nd2Var.f46699H.edit_rank, true, z27);
                } else if (i == nd2Var.f46731W) {
                    s4eVar.m26685d(x96.m31732M0(2131743067, "UserRestrictionsSendText"), !nd2Var.f46699H.send_plain, true, z27);
                } else if (i == nd2Var.f46726T0) {
                    s4eVar.m26685d(x96.m31732M0(2131749051, null), nd2Var.f46790u1, false, z27);
                    s4eVar.getCheckBox().setDrawIconType(0);
                    s4eVar.getCheckBox().m20191d(w7e.f81077G6, w7e.f81100H6, i15, i15);
                } else if (i == nd2Var.f46733X) {
                    int m17540w0 = nd2.m17540w0(nd2Var.f46699H);
                    s4eVar.m26685d(x96.m31732M0(2131743072, "UserRestrictionsSendMedia"), m17540w0 > 0, true, z27);
                    Locale locale = Locale.US;
                    s4eVar.m26682a(new kq4(this, s4eVar, r12, b), tc1.m27705n(m17540w0, "/10"), !nd2Var.f46776o1);
                } else if (i == nd2Var.f46760h0) {
                    s4eVar.m26685d(x96.m31732M0(2131743068, "UserRestrictionsSendStickers"), !nd2Var.f46699H.send_stickers, true, z27);
                } else if (i == nd2Var.f46762i0) {
                    s4eVar.m26685d(x96.m31732M0(2131743094, "UserRestrictionsEmbedLinks"), !nd2Var.f46699H.embed_links, true, z27);
                } else if (i == nd2Var.f46757g0) {
                    s4eVar.m26685d(x96.m31732M0(2131743070, "UserRestrictionsSendPollsShort"), !nd2Var.f46699H.send_polls, true, false);
                } else if (i == nd2Var.f46775o0) {
                    s4eVar.m26685d(x96.m31732M0(2131751623, "CreateTopicsPermission"), !nd2Var.f46699H.manage_topics, false, z27);
                }
                if (i == nd2Var.f46768l0 || i == nd2Var.f46764j0) {
                    i5 = ((AbstractC1224e) nd2Var).currentAccount;
                    if (ia2.m11625Z(i5, nd2Var.f46719Q)) {
                        s4eVar.setIcon(R.drawable.permission_locked);
                        break;
                    }
                }
                if (!ia2.m11670w(2, nd2Var.f46772n)) {
                    s4eVar.setIcon(0);
                    break;
                } else if ((i == nd2Var.f46766k0 && !ia2.m11673y(3, nd2Var.f46772n)) || ((i == nd2Var.f46768l0 && !ia2.m11673y(0, nd2Var.f46772n)) || ((i == nd2Var.f46764j0 && !ia2.m11673y(1, nd2Var.f46772n)) || ((i == nd2Var.f46775o0 && !ia2.m11673y(15, nd2Var.f46772n)) || (ia2.m11665t0(nd2Var.f46772n) && (i == nd2Var.f46768l0 || i == nd2Var.f46764j0)))))) {
                    s4eVar.setIcon(R.drawable.permission_locked);
                    break;
                } else {
                    s4eVar.setIcon(0);
                    break;
                }
                break;
            case 8:
                q55 q55Var = (q55) view;
                if (i != nd2Var.f46747c1) {
                    if (i != nd2Var.f46738Z0) {
                        if (i != nd2Var.f46732W0) {
                            if (i == nd2Var.f46765j1) {
                                q55Var.setText("");
                                break;
                            }
                        } else if (ia2.m11619T(nd2Var.f46772n) && !nd2Var.f46772n.megagroup) {
                            q55Var.setText(x96.m31732M0(2131752357, "ChannelContacts"));
                            break;
                        } else {
                            q55Var.setText(x96.m31732M0(2131749098, "GroupContacts"));
                            break;
                        }
                    } else {
                        q55Var.setText(x96.m31732M0(2131752384, "ChannelBots"));
                        break;
                    }
                } else if (ia2.m11619T(nd2Var.f46772n) && !nd2Var.f46772n.megagroup) {
                    q55Var.setText(x96.m31732M0(2131752263, "ChannelOtherSubscribers"));
                    break;
                } else {
                    q55Var.setText(x96.m31732M0(2131752265, "ChannelOtherMembers"));
                    break;
                }
                break;
            case 11:
                yh4 yh4Var = (yh4) view;
                if (nd2Var.f46721R != 0) {
                    yh4Var.setItemsCount(1);
                    break;
                } else {
                    mjb mjbVar5 = nd2Var.f46781r;
                    yh4Var.setItemsCount(mjbVar5 != null ? mjbVar5.kicked_count : 1);
                    break;
                }
            case 12:
                p4e p4eVar = (p4e) view;
                if (i != nd2Var.f46685A0) {
                    if (i != nd2Var.f46712M0) {
                        if (i == nd2Var.f46716O0) {
                            p4eVar.getCheckBox().setIcon(0);
                            String m31732M03 = x96.m31732M0(2131752310, null);
                            kjb kjbVar = nd2Var.f46772n;
                            if (kjbVar != null && (tL_chatBannedRights2 = kjbVar.default_banned_rights) != null && tL_chatBannedRights2.edit_rank) {
                                z7 = false;
                            }
                            p4eVar.m22392l(m31732M03, z7, false);
                            break;
                        }
                    } else {
                        Switch checkBox2 = p4eVar.getCheckBox();
                        if (ia2.m11673y(2, nd2Var.f46772n) && ((mjbVar = nd2Var.f46781r) == null || mjbVar.participants_hidden || nd2Var.m17560u0() >= nd2Var.getMessagesController().f65581r4.f38545I1.m28055f())) {
                            i7 = 0;
                        }
                        checkBox2.setIcon(i7);
                        String m31732M04 = x96.m31732M0(2131752336, null);
                        mjb mjbVar6 = nd2Var.f46781r;
                        p4eVar.m22392l(m31732M04, mjbVar6 != null && mjbVar6.participants_hidden, false);
                        break;
                    }
                } else {
                    Switch checkBox3 = p4eVar.getCheckBox();
                    if (ia2.m11673y(13, nd2Var.f46772n) && ((mjbVar2 = nd2Var.f46781r) == null || mjbVar2.antispam || nd2Var.m17560u0() >= nd2Var.getMessagesController().f65581r4.f38540H1.m28055f())) {
                        i7 = 0;
                    }
                    checkBox3.setIcon(i7);
                    String m31732M05 = x96.m31732M0(2131752404, "ChannelAntiSpam");
                    mjb mjbVar7 = nd2Var.f46781r;
                    if (mjbVar7 != null && mjbVar7.antispam) {
                        r12 = true;
                    }
                    p4eVar.m22394n(R.drawable.msg_policy, m31732M05, r12);
                    break;
                }
                break;
            case 13:
                ge2 ge2Var = (ge2) view;
                boolean z28 = ge2Var.getTag() != null && ((Integer) ge2Var.getTag()).intValue() == i;
                ge2Var.setTag(Integer.valueOf(i));
                if (i != nd2Var.f46735Y) {
                    if (i != nd2Var.f46737Z) {
                        if (i != nd2Var.f46740a0) {
                            if (i != nd2Var.f46743b0) {
                                if (i != nd2Var.f46746c0) {
                                    if (i != nd2Var.f46749d0) {
                                        if (i != nd2Var.f46752e0) {
                                            if (i != nd2Var.f46755f0) {
                                                if (i != nd2Var.f46773n0) {
                                                    if (i != nd2Var.f46757g0) {
                                                        ge2Var.setPad(1);
                                                        break;
                                                    } else {
                                                        ge2Var.m8366e(x96.m31732M0(2131745158, "SendMediaPolls"), "", !nd2Var.f46699H.send_polls, true, z28);
                                                        break;
                                                    }
                                                } else {
                                                    ge2Var.m8366e(x96.m31732M0(2131743069, null), "", !nd2Var.f46699H.send_reactions, false, z28);
                                                    break;
                                                }
                                            } else {
                                                String m31732M06 = x96.m31732M0(2131745166, "SendMediaEmbededLinks");
                                                TLRPC.TL_chatBannedRights tL_chatBannedRights4 = nd2Var.f46699H;
                                                ge2Var.m8366e(m31732M06, "", (tL_chatBannedRights4.embed_links || tL_chatBannedRights4.send_plain) ? false : true, true, z28);
                                                break;
                                            }
                                        } else {
                                            ge2Var.m8366e(x96.m31732M0(2131745162, "SendMediaPermissionRound"), "", !nd2Var.f46699H.send_roundvideos, true, z28);
                                            break;
                                        }
                                    } else {
                                        ge2Var.m8366e(x96.m31732M0(2131745159, "SendMediaPermissionVoice"), "", !nd2Var.f46699H.send_voices, true, z28);
                                        break;
                                    }
                                } else {
                                    ge2Var.m8366e(x96.m31732M0(2131745165, "SendMediaPermissionFiles"), "", !nd2Var.f46699H.send_docs, true, z28);
                                    break;
                                }
                            } else {
                                ge2Var.m8366e(x96.m31732M0(2131745164, "SendMediaPermissionMusic"), "", !nd2Var.f46699H.send_audios, true, z28);
                                break;
                            }
                        } else {
                            ge2Var.m8366e(x96.m31732M0(2131745161, "SendMediaPermissionStickersGifs"), "", !nd2Var.f46699H.send_stickers, true, z28);
                            break;
                        }
                    } else {
                        ge2Var.m8366e(x96.m31732M0(2131745160, "SendMediaPermissionVideos"), "", !nd2Var.f46699H.send_videos, true, z28);
                        break;
                    }
                } else {
                    ge2Var.m8366e(x96.m31732M0(2131745163, "SendMediaPermissionPhotos"), "", !nd2Var.f46699H.send_photos, true, z28);
                    break;
                }
                break;
            case 16:
                t4e t4eVar = (t4e) view;
                if (i != nd2Var.f46767k1) {
                    if (i != nd2Var.f46769l1) {
                        if (i == nd2Var.f46779q0) {
                            t4eVar.m27577f(x96.m31732M0(2131749068, null), nd2Var.f46688B1, false);
                            break;
                        }
                    } else {
                        t4eVar.m27577f(x96.m31732M0(2131752218, null), nd2Var.f46803z1, false);
                        break;
                    }
                } else {
                    String m31732M07 = x96.m31732M0(2131752220, null);
                    boolean z29 = nd2Var.f46801y1;
                    t4eVar.m27577f(m31732M07, z29, z29);
                    break;
                }
                break;
            case 17:
                aka akaVar = (aka) view;
                if (i == nd2Var.f46787t0) {
                    int[] m903a = aka.m903a(new int[]{1, 10, 50, 100, xm7.f86676c3, xm7.f86649Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) nd2Var.getMessagesController().f65581r4.f38625Y1.m14426f());
                    int m19085k = (int) Utilities.m19085k(nd2Var.f46692D1, nd2Var.getMessagesController().f65581r4.f38625Y1.m14426f(), 1L);
                    tv1 tv1Var = new tv1((byte) 12);
                    zja zjaVar = new zja();
                    zjaVar.f93540c = m903a;
                    zjaVar.f93541d = (byte) 20;
                    zjaVar.f93542e = tv1Var;
                    akaVar.m906d(m19085k, zjaVar, new fc2(this, (byte) 23));
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        View view;
        View view2;
        byte b = 1;
        Context context = this.f33916c;
        nd2 nd2Var = this.f33917d;
        switch (i) {
            case 0:
                int i2 = nd2Var.f46721R;
                xh6 xh6Var = new xh6((i2 == 0 || i2 == 3) ? 7 : 6, (i2 == 0 || i2 == 3) ? (byte) 6 : (byte) 2, null, this.f33916c, nd2Var.f46761h1 == 0);
                xh6Var.setDelegate(new id2(this, false ? 1 : 0));
                view2 = xh6Var;
                view = view2;
                break;
            case 1:
                view = new f5e(context);
                break;
            case 2:
                view = new uh6(context, null);
                break;
            case 3:
                view = new y9a(context, (kx8) null);
                break;
            case 4:
                f5e f5eVar = new f5e(context);
                if (!nd2Var.f46784s) {
                    if (!nd2Var.f46793w) {
                        f5eVar.setText(x96.m31732M0(2131747805, null));
                        view = f5eVar;
                        break;
                    } else {
                        f5eVar.setText(x96.m31732M0(2131747806, null));
                        view = f5eVar;
                        break;
                    }
                } else {
                    f5eVar.setText(x96.m31732M0(2131747807, null));
                    view = f5eVar;
                    break;
                }
            case 5:
                ie5 ie5Var = new ie5(this.f33916c, w7e.f81054F6, 21, 11, false, null);
                ie5Var.setHeight(43);
                view2 = ie5Var;
                view = view2;
                break;
            case 6:
                view = new n6e(context);
                break;
            case 7:
            case 14:
                view = new s4e(context);
                break;
            case 8:
                s7eVar = ((AbstractC1224e) nd2Var).resourceProvider;
                View q55Var = new q55(26, s7eVar, context);
                q55Var.setBackground(null);
                view = q55Var;
                break;
            case 9:
            default:
                yja yjaVar = new yja(context, null);
                yjaVar.m33030b(nd2Var.f46786s1, null, x96.m31732M0(2131744832, "SlowmodeOff"), x96.m31752a0(null, null, 2131744831, 5), x96.m31752a0(null, null, 2131744831, 10), x96.m31752a0(null, null, 2131744831, 30), x96.m31752a0(null, null, 2131744833, 1), x96.m31752a0(null, null, 2131744833, 5), x96.m31752a0(null, null, 2131744833, 15), x96.m31752a0(null, null, 2131744836, 1));
                yjaVar.setCallback(new id2(this, b));
                view = yjaVar;
                break;
            case 10:
                view = new e96(context, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(120.0f));
                break;
            case 11:
                yh4 yh4Var = new yh4(context, null);
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(6);
                yh4Var.f89793x = false;
                yh4Var.setUseHeaderOffset(false);
                yh4Var.setPaddingLeft(AbstractC0361gm.m8796M(5.0f));
                a69 a69Var = new a69(-1, -1);
                int m8796M = AbstractC0361gm.m8796M(12.0f);
                ((ViewGroup.MarginLayoutParams) a69Var).rightMargin = m8796M;
                ((ViewGroup.MarginLayoutParams) a69Var).leftMargin = m8796M;
                ((ViewGroup.MarginLayoutParams) a69Var).topMargin = AbstractC0361gm.m8796M(30.0f);
                yh4Var.setLayoutParams(a69Var);
                view = yh4Var;
                break;
            case 12:
                p4e p4eVar = new p4e(23, nd2Var.getResourceProvider(), this.f33916c, false, true);
                p4eVar.f58053x = (byte) 50;
                view = p4eVar;
                break;
            case 13:
                ge2 ge2Var = new ge2(4, 21, nd2Var.getResourceProvider(), this.f33916c, false);
                ge2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                ge2Var.getCheckBoxRound().m3408b(w7e.f81284P6, w7e.f81538a7, w7e.f81634e7);
                ge2Var.setEnabled(true);
                view = ge2Var;
                break;
            case 15:
                yja yjaVar2 = new yja(context, null);
                Drawable[] drawableArr = {nd2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge), nd2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), nd2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), nd2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), nd2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2)};
                int i3 = nd2Var.f46792v1;
                yjaVar2.m33030b(i3 > 0 ? i3 - 1 : 0, drawableArr, "1", "2", "3", "4", "5");
                yjaVar2.setCallback(new id2(this, r5));
                view2 = yjaVar2;
                view = view2;
                break;
            case 16:
                view = new t4e(context, nd2Var.getResourceProvider());
                break;
            case 17:
                view = new aka(context, nd2Var.getResourceProvider());
                break;
        }
        return new y49(view);
    }
}
