package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class id2 extends g49 {

    /* renamed from: c */
    public final Context f29707c;

    /* renamed from: d */
    public final /* synthetic */ md2 f29708d;

    public id2(md2 md2Var, Context context) {
        this.f29708d = md2Var;
        this.f29707c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        if (r6 != r5.f41965L0) goto L33;
     */
    @Override // p000.g49
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i != 16) {
            md2 md2Var = this.f29708d;
            if (i == 7 || i == 14) {
                return ha2.m10398w(2, md2Var.f42027n);
            }
            if (i == 0) {
                Object currentObject = ((lf6) j59Var.f33188a).getCurrentObject();
                if (md2Var.f41970O != 1 && (currentObject instanceof TLRPC.User) && ((TLRPC.User) currentObject).self) {
                    return false;
                }
            } else {
                int m13006b = j59Var.m13006b();
                if (i != 0 && i != 2 && i != 6) {
                    if (i == 12) {
                        if (m13006b == md2Var.f42052x0) {
                            return ha2.m10401y(13, md2Var.f42027n);
                        }
                        if (m13006b == md2Var.f41961J0) {
                            return ha2.m10401y(2, md2Var.f42027n);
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
    public final TLObject m11641E(int i) {
        md2 md2Var = this.f29708d;
        int i2 = md2Var.f41949E0;
        if (i >= i2 && i < md2Var.f41952F0) {
            return (TLObject) md2Var.f41951F.get(i - i2);
        }
        int i3 = md2Var.f41983U0;
        if (i >= i3 && i < md2Var.f41985V0) {
            return (TLObject) md2Var.f41956H.get(i - i3);
        }
        int i4 = md2Var.f41989X0;
        if (i < i4 || i >= md2Var.f41991Y0) {
            return null;
        }
        return (TLObject) md2Var.f41954G.get(i - i4);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f29708d.f42005d1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        md2 md2Var = this.f29708d;
        if (i == md2Var.f42057z0 || i == md2Var.f41940A0 || i == md2Var.f42046v0 || i == md2Var.f42042t0) {
            return 2;
        }
        if (i >= md2Var.f41949E0 && i < md2Var.f41952F0) {
            return 0;
        }
        if (i >= md2Var.f41989X0 && i < md2Var.f41991Y0) {
            return 0;
        }
        if (i >= md2Var.f41983U0 && i < md2Var.f41985V0) {
            return 0;
        }
        if (i == md2Var.f41944C0 || i == md2Var.f41955G0 || i == md2Var.f41957H0) {
            return 3;
        }
        if (i == md2Var.f41946D0 || i == md2Var.f41978S || i == md2Var.f41969N0 || i == md2Var.f42040s0 || i == md2Var.f42032p0) {
            return 5;
        }
        if (i == md2Var.f41999b1 || i == md2Var.f41973P0 || i == md2Var.f41977R0 || i == md2Var.f42044u0 || i == md2Var.f42055y0 || i == md2Var.f41963K0 || i == md2Var.f41967M0 || i == md2Var.f42020j1 || i == md2Var.f42030o0 || i == md2Var.f42037r0) {
            return 1;
        }
        if (i == md2Var.f42002c1) {
            return 4;
        }
        if (i == md2Var.f41942B0) {
            return 6;
        }
        if (i == md2Var.f42012g0 || i == md2Var.f42015h0 || i == md2Var.f42025m0 || i == md2Var.f42017i0 || i == md2Var.f42019j0 || i == md2Var.f41980T || i == md2Var.f42007e0 || i == md2Var.f42010f0 || i == md2Var.f42023l0 || i == md2Var.f41975Q0) {
            return 7;
        }
        if (i == md2Var.f41993Z0 || i == md2Var.f41981T0 || i == md2Var.f41987W0 || i == md2Var.f42013g1) {
            return 8;
        }
        if (i == md2Var.f41971O0) {
            return 9;
        }
        if (i == md2Var.f41996a1) {
            return 10;
        }
        if (i == md2Var.f42011f1) {
            return 11;
        }
        if (i == md2Var.f42052x0 || i == md2Var.f41961J0 || i == md2Var.f41965L0) {
            return 12;
        }
        if (md2Var.m15517q0(i)) {
            return 13;
        }
        if (i == md2Var.f41982U) {
            return 14;
        }
        if (i == md2Var.f41979S0) {
            return 15;
        }
        if (i == md2Var.f42016h1 || i == md2Var.f42018i1 || i == md2Var.f42028n0) {
            return 16;
        }
        return i == md2Var.f42034q0 ? 17 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:472:0x0867, code lost:
    
        if (r3.f42027n.megagroup == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0880, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x087e, code lost:
    
        if (r3.f42027n.megagroup == false) goto L474;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0bd6  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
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
        TLObject m5212M0;
        boolean z5;
        CharSequence charSequence;
        TLRPC.User m5272X1;
        CharSequence m24195M0;
        boolean z6;
        CharSequence charSequence2;
        CharSequence charSequence3;
        TLRPC.User m5272X12;
        int i5;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        TLRPC.ChatFull chatFull;
        TLRPC.ChatFull chatFull2;
        md2 md2Var = this.f29708d;
        int i6 = j59Var.f33193f;
        View view = j59Var.f33188a;
        byte b = 5;
        CharSequence charSequence4 = "";
        int i7 = R.drawable.permission_locked;
        r13 = true;
        r13 = true;
        boolean z7 = true;
        switch (i6) {
            case 0:
                lf6 lf6Var = (lf6) view;
                lf6Var.setTag(Integer.valueOf(i));
                TLObject m11641E = m11641E(i);
                if (i < md2Var.f41949E0 || i >= (i2 = md2Var.f41952F0)) {
                    if (i >= md2Var.f41983U0 && i < (i2 = md2Var.f41985V0)) {
                        if (ha2.m10347T(md2Var.f42027n)) {
                            break;
                        }
                    } else {
                        i2 = md2Var.f41991Y0;
                    }
                    objArr = false;
                } else {
                    if (ha2.m10347T(md2Var.f42027n)) {
                        break;
                    }
                    objArr = false;
                }
                if (m11641E instanceof TLRPC.User) {
                    long j5 = ((TLRPC.User) m11641E).f50426id;
                    z = false;
                    z2 = false;
                    i3 = 0;
                    z3 = false;
                    j = 0;
                    j2 = 0;
                    tL_chatBannedRights = null;
                    j3 = j5;
                    j4 = 0;
                } else if (m11641E instanceof TLRPC.ChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m11641E;
                    long m28785C1 = w07.m28785C1(channelParticipant.peer);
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
                    j3 = m28785C1;
                    j2 = j6;
                    i3 = i8;
                    z3 = z8;
                } else {
                    j = 0;
                    if (m11641E instanceof TLRPC.ChatParticipant) {
                        TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) m11641E;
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
                    m5212M0 = md2Var.getMessagesController().m5272X1(Long.valueOf(j3));
                    i4 = i2;
                    objArr2 = objArr;
                } else {
                    z4 = z;
                    i4 = i2;
                    objArr2 = objArr;
                    m5212M0 = md2Var.getMessagesController().m5212M0(Long.valueOf(-j3));
                }
                if (m5212M0 != null) {
                    int i10 = md2Var.f41970O;
                    if (i10 != 3) {
                        if (i10 != 0) {
                            if (i10 != 1) {
                                if (i10 == 2) {
                                    lf6Var.m14830c(m5212M0, null, (!objArr2 == true || i3 == 0) ? null : s76.m24176B(i3), i != i4 + (-1));
                                    break;
                                }
                            } else {
                                if (!z2) {
                                    if (!z4 || (m5272X1 = md2Var.getMessagesController().m5272X1(Long.valueOf(j4))) == null) {
                                        z5 = false;
                                        charSequence = null;
                                    } else if (m5272X1.f50426id == j3) {
                                        m24195M0 = s76.m24195M0(2131752486, null);
                                    } else {
                                        z5 = false;
                                        charSequence = s76.m24215a0(null, null, 2131751266, r7c.m23393r(m5272X1));
                                    }
                                    lf6Var.m14830c(m5212M0, null, charSequence, i == i4 + (-1) ? true : z5);
                                    break;
                                } else {
                                    m24195M0 = s76.m24195M0(2131752390, null);
                                }
                                charSequence = m24195M0;
                                z5 = false;
                                lf6Var.m14830c(m5212M0, null, charSequence, i == i4 + (-1) ? true : z5);
                            }
                        } else {
                            if (!z3 || (m5272X12 = md2Var.getMessagesController().m5272X1(Long.valueOf(j2))) == null) {
                                z6 = true;
                                charSequence2 = null;
                                charSequence3 = null;
                            } else {
                                z6 = true;
                                charSequence2 = null;
                                charSequence3 = s76.m24215a0(null, null, 2131743262, r7c.m23393r(m5272X12));
                            }
                            lf6Var.m14830c(m5212M0, charSequence2, charSequence3, i != i4 + (-1) ? z6 : false);
                            break;
                        }
                    } else {
                        if (tL_chatBannedRights != null) {
                            StringBuilder sb = new StringBuilder();
                            boolean z11 = tL_chatBannedRights.view_messages;
                            if (z11 && md2Var.f41948E.view_messages != z11) {
                                sb.append(s76.m24195M0(2131743235, "UserRestrictionsNoRead"));
                            }
                            if (tL_chatBannedRights.send_messages && md2Var.f41948E.send_plain != tL_chatBannedRights.send_plain) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743225, "UserRestrictionsNoSendText"));
                            }
                            boolean z12 = tL_chatBannedRights.send_media;
                            if (!z12 || md2Var.f41948E.send_media == z12) {
                                boolean z13 = tL_chatBannedRights.send_photos;
                                if (z13 && md2Var.f41948E.send_photos != z13) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743230, "UserRestrictionsNoSendPhotos"));
                                }
                                boolean z14 = tL_chatBannedRights.send_videos;
                                if (z14 && md2Var.f41948E.send_videos != z14) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743224, "UserRestrictionsNoSendVideos"));
                                }
                                boolean z15 = tL_chatBannedRights.send_audios;
                                if (z15 && md2Var.f41948E.send_audios != z15) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743231, "UserRestrictionsNoSendMusic"));
                                }
                                boolean z16 = tL_chatBannedRights.send_docs;
                                if (z16 && md2Var.f41948E.send_docs != z16) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743233, "UserRestrictionsNoSendDocs"));
                                }
                                boolean z17 = tL_chatBannedRights.send_voices;
                                if (z17 && md2Var.f41948E.send_voices != z17) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743223, "UserRestrictionsNoSendVoice"));
                                }
                                boolean z18 = tL_chatBannedRights.send_roundvideos;
                                if (z18 && md2Var.f41948E.send_roundvideos != z18) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(s76.m24195M0(2131743227, "UserRestrictionsNoSendRound"));
                                }
                            } else {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743232, "UserRestrictionsNoSendMedia"));
                            }
                            boolean z19 = tL_chatBannedRights.send_stickers;
                            if (z19 && md2Var.f41948E.send_stickers != z19) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743226, "UserRestrictionsNoSendStickers"));
                            }
                            boolean z20 = tL_chatBannedRights.send_polls;
                            if (z20 && md2Var.f41948E.send_polls != z20) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743229, "UserRestrictionsNoSendPolls"));
                            }
                            boolean z21 = tL_chatBannedRights.embed_links;
                            if (z21 && !tL_chatBannedRights.send_plain && md2Var.f41948E.embed_links != z21) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743238, "UserRestrictionsNoEmbedLinks"));
                            }
                            boolean z22 = tL_chatBannedRights.invite_users;
                            if (z22 && md2Var.f41948E.invite_users != z22) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743237, "UserRestrictionsNoInviteUsers"));
                            }
                            boolean z23 = tL_chatBannedRights.pin_messages;
                            if (z23 && md2Var.f41948E.pin_messages != z23) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743236, null));
                            }
                            boolean z24 = tL_chatBannedRights.edit_rank;
                            if (z24 && md2Var.f41948E.edit_rank != z24) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743239, null));
                            }
                            boolean z25 = tL_chatBannedRights.send_reactions;
                            if (z25 && md2Var.f41948E.send_reactions != z25) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743228, null));
                            }
                            boolean z26 = tL_chatBannedRights.change_info;
                            if (z26 && md2Var.f41948E.change_info != z26) {
                                if (sb.length() != 0) {
                                    sb.append(", ");
                                }
                                sb.append(s76.m24195M0(2131743240, null));
                            }
                            if (sb.length() != 0) {
                                sb.replace(0, 1, sb.substring(0, 1).toUpperCase());
                                sb.append('.');
                            }
                            charSequence4 = sb.toString();
                        }
                        lf6Var.m14830c(m5212M0, null, charSequence4, i != i4 + (-1));
                        break;
                    }
                }
                break;
            case 1:
                qhb qhbVar = (qhb) view;
                if (i != md2Var.f42055y0) {
                    if (i != md2Var.f41999b1) {
                        if (i != md2Var.f41973P0) {
                            if (i != md2Var.f42030o0) {
                                if (i != md2Var.f42037r0) {
                                    if (i != md2Var.f41963K0) {
                                        if (i != md2Var.f41967M0) {
                                            if (i != md2Var.f42044u0) {
                                                if (i != md2Var.f41977R0) {
                                                    if (i == md2Var.f42020j1) {
                                                        qhbVar.setText(s76.m24195M0(md2Var.f42047v1 ? 2131752251 : 2131752255, null));
                                                        break;
                                                    }
                                                } else if (!md2Var.f42038r1) {
                                                    qhbVar.setText(s76.m24195M0(2131749155, null));
                                                    break;
                                                } else {
                                                    qhbVar.setText(s76.m24195M0(2131749154, null));
                                                    break;
                                                }
                                            } else {
                                                qhbVar.setText(s76.m24195M0(2131752856, null));
                                                break;
                                            }
                                        } else {
                                            qhbVar.setText(s76.m24195M0(2131752343, null));
                                            break;
                                        }
                                    } else {
                                        qhbVar.setText(s76.m24195M0(2131752369, null));
                                        break;
                                    }
                                } else {
                                    qhbVar.setText(s76.m24215a0(null, null, 2131749170, C0013ac.m732J0(md2Var.getMessagesController().f11979n4.f60598T1.m16924f()), String.valueOf(((int) (md2Var.getMessagesController().f11979n4.f60526E3.f30735i * ((md2Var.f41941A1 * (md2Var.getMessagesController().f11979n4.f60598T1.m16924f() / 1000.0f)) / 1000.0d))) / 100.0d)));
                                    break;
                                }
                            } else {
                                qhbVar.setText(s76.m24195M0(2131749172, null));
                                break;
                            }
                        } else {
                            int m15502n0 = md2.m15502n0(md2Var.f42033p1);
                            if (md2Var.f42036r != null && m15502n0 != 0) {
                                qhbVar.setText(s76.m24215a0(null, null, 2131744980, m15502n0 < 60 ? s76.m24183G(m15502n0, "Seconds", new Object[0]) : m15502n0 < 3600 ? s76.m24183G(m15502n0 / 60, "Minutes", new Object[0]) : s76.m24183G((m15502n0 / 60) / 60, "Hours", new Object[0])));
                                break;
                            } else {
                                qhbVar.setText(s76.m24195M0(2131744981, null));
                                break;
                            }
                        }
                    } else {
                        int i11 = md2Var.f41970O;
                        if (i11 != 0 && i11 != 3) {
                            if (i11 != 1) {
                                if (i11 == 2) {
                                    if (!md2Var.f42039s || md2Var.f42008e1 != 0) {
                                        qhbVar.setText("");
                                        break;
                                    } else {
                                        qhbVar.setText(s76.m24195M0(2131752341, "ChannelMembersInfo"));
                                        break;
                                    }
                                }
                            } else if (md2Var.f42057z0 == -1) {
                                qhbVar.setText("");
                                break;
                            } else if (!md2Var.f42039s) {
                                qhbVar.setText(s76.m24195M0(2131748389, "MegaAdminsInfo"));
                                break;
                            } else {
                                qhbVar.setText(s76.m24195M0(2131752483, "ChannelAdminsInfo"));
                                break;
                            }
                        } else if (!md2Var.f42039s) {
                            if (!md2Var.f42048w) {
                                qhbVar.setText(s76.m24195M0(2131747915, null));
                                break;
                            } else {
                                qhbVar.setText(s76.m24195M0(2131747916, null));
                                break;
                            }
                        } else {
                            qhbVar.setText(s76.m24195M0(2131747917, null));
                            break;
                        }
                    }
                } else {
                    qhbVar.setText(s76.m24195M0(2131752430, "ChannelAntiSpamInfo"));
                    break;
                }
                break;
            case 2:
                if6 if6Var = (if6) view;
                if6Var.m11697a(gkb.f23956m6, gkb.f23207G6);
                if (i != md2Var.f42057z0) {
                    if (i != md2Var.f42046v0) {
                        if (i != md2Var.f41940A0) {
                            if (i == md2Var.f42042t0) {
                                if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                                if6Var.m11698b(R.drawable.msg_channel, 5, s76.m24195M0(2131752857, "BroadcastGroupConvert"), false);
                                break;
                            }
                        } else {
                            if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                            if ((!md2Var.f41974Q || md2Var.f41976R) && md2Var.f41993Z0 == -1 && !md2Var.f41951F.isEmpty()) {
                                r12 = true;
                            }
                            if6Var.m11698b(R.drawable.msg_link2, 5, s76.m24195M0(2131752367, "ChannelInviteViaLink"), r12);
                            break;
                        }
                    } else {
                        if6Var.m11698b(R.drawable.msg_log, 5, s76.m24195M0(2131751037, null), md2Var.f42052x0 > md2Var.f42046v0);
                        break;
                    }
                } else {
                    int i12 = md2Var.f41970O;
                    if (i12 != 3) {
                        if (i12 != 0) {
                            if (i12 != 1) {
                                if (i12 == 2) {
                                    if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                                    if (md2Var.f41940A0 != -1 || ((!md2Var.f41974Q || md2Var.f41976R) && md2Var.f41993Z0 == -1 && !md2Var.f41951F.isEmpty())) {
                                        r12 = true;
                                    }
                                    if (!md2Var.f42039s) {
                                        if6Var.m11698b(R.drawable.msg_contact_add, 5, s76.m24195M0(2131754394, null), r12);
                                        break;
                                    } else {
                                        if6Var.m11698b(R.drawable.msg_contact_add, 5, s76.m24195M0(2131754376, null), r12);
                                        break;
                                    }
                                }
                            } else {
                                if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                                if6Var.m11698b(R.drawable.msg_admin_add, 5, s76.m24195M0(2131752502, "ChannelAddAdmin"), !md2Var.f41974Q || md2Var.f41976R);
                                break;
                            }
                        } else {
                            if6Var.m11698b(R.drawable.msg_user_remove, 5, s76.m24195M0(2131752419, "ChannelBlockUser"), false);
                            break;
                        }
                    } else {
                        if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                        if6Var.m11698b(R.drawable.msg_contact_add, 5, s76.m24195M0(2131752501, "ChannelAddException"), md2Var.f41949E0 != -1);
                        break;
                    }
                }
                break;
            case 5:
                yb5 yb5Var = (yb5) view;
                if (i != md2Var.f41946D0) {
                    if (i != md2Var.f41978S) {
                        if (i != md2Var.f41969N0) {
                            if (i != md2Var.f42040s0) {
                                if (i == md2Var.f42032p0) {
                                    yb5Var.setText(s76.m24195M0(2131749171, null));
                                    break;
                                }
                            } else {
                                yb5Var.setText(s76.m24195M0(2131752858, null));
                                break;
                            }
                        } else {
                            yb5Var.setText(s76.m24195M0(2131744983, null));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.m24195M0(md2Var.f42048w ? 2131751843 : 2131752295, null));
                        break;
                    }
                } else if (md2Var.f41970O != 0) {
                    yb5Var.setText(s76.m24195M0(2131752267, null));
                    break;
                } else {
                    TLRPC.ChatFull chatFull3 = md2Var.f42036r;
                    int size = chatFull3 != null ? chatFull3.kicked_count : md2Var.f41951F.size();
                    if (size == 0) {
                        yb5Var.setText(s76.m24195M0(2131752418, null));
                        break;
                    } else {
                        yb5Var.setText(s76.m24183G(size, "RemovedUser", new Object[0]));
                        break;
                    }
                }
                break;
            case 6:
                yib yibVar = (yib) view;
                String m24195M02 = s76.m24195M0(2131752420, "ChannelBlacklist");
                TLRPC.ChatFull chatFull4 = md2Var.f42036r;
                yibVar.m31647c(m24195M02, String.format("%d", Integer.valueOf(chatFull4 != null ? chatFull4.kicked_count : 0)), false, false);
                break;
            case 7:
            case 14:
                dhb dhbVar = (dhb) view;
                dhbVar.getCheckBox().setDrawIconType(1);
                Switch checkBox = dhbVar.getCheckBox();
                int i13 = gkb.f24077r7;
                int i14 = gkb.f23554V6;
                int i15 = gkb.f23741d6;
                checkBox.m19225d(i13, i14, i15, i15);
                boolean z27 = dhbVar.getTag() != null && ((Integer) dhbVar.getTag()).intValue() == i;
                dhbVar.setTag(Integer.valueOf(i));
                if (i == md2Var.f42012g0) {
                    dhbVar.m5662d(s76.m24195M0(md2Var.f42048w ? 2131751925 : 2131743246, null), (md2Var.f41948E.change_info || ha2.m10393t0(md2Var.f42027n)) ? false : true, md2Var.f42023l0 != -1, z27);
                } else if (i == md2Var.f42025m0) {
                    dhbVar.m5662d(s76.m24195M0(2131751924, null), !md2Var.f41948E.manage_linked_peers, false, z27);
                } else if (i == md2Var.f42015h0) {
                    dhbVar.m5662d(s76.m24195M0(2131743241, "UserRestrictionsInviteUsers"), !md2Var.f41948E.invite_users, true, z27);
                } else if (i == md2Var.f42017i0) {
                    dhbVar.m5662d(s76.m24195M0(2131743222, null), (md2Var.f41948E.pin_messages || ha2.m10393t0(md2Var.f42027n)) ? false : true, true, z27);
                } else if (i == md2Var.f42019j0) {
                    dhbVar.m5662d(s76.m24195M0(2131743243, null), !md2Var.f41948E.edit_rank, true, z27);
                } else if (i == md2Var.f41980T) {
                    dhbVar.m5662d(s76.m24195M0(2131743215, "UserRestrictionsSendText"), !md2Var.f41948E.send_plain, true, z27);
                } else if (i == md2Var.f41975Q0) {
                    dhbVar.m5662d(s76.m24195M0(2131749156, null), md2Var.f42038r1, false, z27);
                    dhbVar.getCheckBox().setDrawIconType(0);
                    dhbVar.getCheckBox().m19225d(gkb.f23347M6, gkb.f23370N6, i15, i15);
                } else if (i == md2Var.f41982U) {
                    int m15503o0 = md2.m15503o0(md2Var.f41948E);
                    dhbVar.m5662d(s76.m24195M0(2131743220, "UserRestrictionsSendMedia"), m15503o0 > 0, true, z27);
                    Locale locale = Locale.US;
                    dhbVar.m5659a(new io4(this, dhbVar, r12, b), gc1.m8875p(m15503o0, "/10"), !md2Var.f42024l1);
                } else if (i == md2Var.f42007e0) {
                    dhbVar.m5662d(s76.m24195M0(2131743216, "UserRestrictionsSendStickers"), !md2Var.f41948E.send_stickers, true, z27);
                } else if (i == md2Var.f42010f0) {
                    dhbVar.m5662d(s76.m24195M0(2131743242, "UserRestrictionsEmbedLinks"), !md2Var.f41948E.embed_links, true, z27);
                } else if (i == md2Var.f42004d0) {
                    dhbVar.m5662d(s76.m24195M0(2131743218, "UserRestrictionsSendPollsShort"), !md2Var.f41948E.send_polls, true, false);
                } else if (i == md2Var.f42023l0) {
                    dhbVar.m5662d(s76.m24195M0(2131751658, "CreateTopicsPermission"), !md2Var.f41948E.manage_topics, false, z27);
                }
                if (i == md2Var.f42017i0 || i == md2Var.f42012g0) {
                    i5 = ((AbstractC1227e) md2Var).currentAccount;
                    if (ha2.m10353Z(i5, md2Var.f41968N)) {
                        dhbVar.setIcon(R.drawable.permission_locked);
                        break;
                    }
                }
                if (!ha2.m10398w(2, md2Var.f42027n)) {
                    dhbVar.setIcon(0);
                    break;
                } else if ((i == md2Var.f42015h0 && !ha2.m10401y(3, md2Var.f42027n)) || ((i == md2Var.f42017i0 && !ha2.m10401y(0, md2Var.f42027n)) || ((i == md2Var.f42012g0 && !ha2.m10401y(1, md2Var.f42027n)) || ((i == md2Var.f42023l0 && !ha2.m10401y(15, md2Var.f42027n)) || (ha2.m10393t0(md2Var.f42027n) && (i == md2Var.f42017i0 || i == md2Var.f42012g0)))))) {
                    dhbVar.setIcon(R.drawable.permission_locked);
                    break;
                } else {
                    dhbVar.setIcon(0);
                    break;
                }
                break;
            case 8:
                b25 b25Var = (b25) view;
                if (i != md2Var.f41993Z0) {
                    if (i != md2Var.f41987W0) {
                        if (i != md2Var.f41981T0) {
                            if (i == md2Var.f42013g1) {
                                b25Var.setText("");
                                break;
                            }
                        } else if (ha2.m10347T(md2Var.f42027n) && !md2Var.f42027n.megagroup) {
                            b25Var.setText(s76.m24195M0(2131752391, "ChannelContacts"));
                            break;
                        } else {
                            b25Var.setText(s76.m24195M0(2131749203, "GroupContacts"));
                            break;
                        }
                    } else {
                        b25Var.setText(s76.m24195M0(2131752415, "ChannelBots"));
                        break;
                    }
                } else if (ha2.m10347T(md2Var.f42027n) && !md2Var.f42027n.megagroup) {
                    b25Var.setText(s76.m24195M0(2131752297, "ChannelOtherSubscribers"));
                    break;
                } else {
                    b25Var.setText(s76.m24195M0(2131752299, "ChannelOtherMembers"));
                    break;
                }
                break;
            case 11:
                fg4 fg4Var = (fg4) view;
                if (md2Var.f41970O != 0) {
                    fg4Var.setItemsCount(1);
                    break;
                } else {
                    TLRPC.ChatFull chatFull5 = md2Var.f42036r;
                    fg4Var.setItemsCount(chatFull5 != null ? chatFull5.kicked_count : 1);
                    break;
                }
            case 12:
                ahb ahbVar = (ahb) view;
                if (i != md2Var.f42052x0) {
                    if (i != md2Var.f41961J0) {
                        if (i == md2Var.f41965L0) {
                            ahbVar.getCheckBox().setIcon(0);
                            String m24195M03 = s76.m24195M0(2131752344, null);
                            TLRPC.Chat chat = md2Var.f42027n;
                            if (chat != null && (tL_chatBannedRights2 = chat.default_banned_rights) != null && tL_chatBannedRights2.edit_rank) {
                                z7 = false;
                            }
                            ahbVar.m957l(m24195M03, z7, false);
                            break;
                        }
                    } else {
                        Switch checkBox2 = ahbVar.getCheckBox();
                        if (ha2.m10401y(2, md2Var.f42027n) && ((chatFull = md2Var.f42036r) == null || chatFull.participants_hidden || md2Var.m15515m0() >= md2Var.getMessagesController().f11979n4.f60514C1.m16924f())) {
                            i7 = 0;
                        }
                        checkBox2.setIcon(i7);
                        String m24195M04 = s76.m24195M0(2131752370, null);
                        TLRPC.ChatFull chatFull6 = md2Var.f42036r;
                        ahbVar.m957l(m24195M04, chatFull6 != null && chatFull6.participants_hidden, false);
                        break;
                    }
                } else {
                    Switch checkBox3 = ahbVar.getCheckBox();
                    if (ha2.m10401y(13, md2Var.f42027n) && ((chatFull2 = md2Var.f42036r) == null || chatFull2.antispam || md2Var.m15515m0() >= md2Var.getMessagesController().f11979n4.f60509B1.m16924f())) {
                        i7 = 0;
                    }
                    checkBox3.setIcon(i7);
                    String m24195M05 = s76.m24195M0(2131752435, "ChannelAntiSpam");
                    TLRPC.ChatFull chatFull7 = md2Var.f42036r;
                    if (chatFull7 != null && chatFull7.antispam) {
                        r12 = true;
                    }
                    ahbVar.m959n(R.drawable.msg_policy, m24195M05, r12);
                    break;
                }
                break;
            case 13:
                de2 de2Var = (de2) view;
                boolean z28 = de2Var.getTag() != null && ((Integer) de2Var.getTag()).intValue() == i;
                de2Var.setTag(Integer.valueOf(i));
                if (i != md2Var.f41984V) {
                    if (i != md2Var.f41986W) {
                        if (i != md2Var.f41988X) {
                            if (i != md2Var.f41990Y) {
                                if (i != md2Var.f41992Z) {
                                    if (i != md2Var.f41995a0) {
                                        if (i != md2Var.f41998b0) {
                                            if (i != md2Var.f42001c0) {
                                                if (i != md2Var.f42021k0) {
                                                    if (i != md2Var.f42004d0) {
                                                        de2Var.setPad(1);
                                                        break;
                                                    } else {
                                                        de2Var.m5560e(s76.m24195M0(2131745275, "SendMediaPolls"), "", !md2Var.f41948E.send_polls, true, z28);
                                                        break;
                                                    }
                                                } else {
                                                    de2Var.m5560e(s76.m24195M0(2131743217, null), "", !md2Var.f41948E.send_reactions, false, z28);
                                                    break;
                                                }
                                            } else {
                                                String m24195M06 = s76.m24195M0(2131745283, "SendMediaEmbededLinks");
                                                TLRPC.TL_chatBannedRights tL_chatBannedRights4 = md2Var.f41948E;
                                                de2Var.m5560e(m24195M06, "", (tL_chatBannedRights4.embed_links || tL_chatBannedRights4.send_plain) ? false : true, true, z28);
                                                break;
                                            }
                                        } else {
                                            de2Var.m5560e(s76.m24195M0(2131745279, "SendMediaPermissionRound"), "", !md2Var.f41948E.send_roundvideos, true, z28);
                                            break;
                                        }
                                    } else {
                                        de2Var.m5560e(s76.m24195M0(2131745276, "SendMediaPermissionVoice"), "", !md2Var.f41948E.send_voices, true, z28);
                                        break;
                                    }
                                } else {
                                    de2Var.m5560e(s76.m24195M0(2131745282, "SendMediaPermissionFiles"), "", !md2Var.f41948E.send_docs, true, z28);
                                    break;
                                }
                            } else {
                                de2Var.m5560e(s76.m24195M0(2131745281, "SendMediaPermissionMusic"), "", !md2Var.f41948E.send_audios, true, z28);
                                break;
                            }
                        } else {
                            de2Var.m5560e(s76.m24195M0(2131745278, "SendMediaPermissionStickersGifs"), "", !md2Var.f41948E.send_stickers, true, z28);
                            break;
                        }
                    } else {
                        de2Var.m5560e(s76.m24195M0(2131745277, "SendMediaPermissionVideos"), "", !md2Var.f41948E.send_videos, true, z28);
                        break;
                    }
                } else {
                    de2Var.m5560e(s76.m24195M0(2131745280, "SendMediaPermissionPhotos"), "", !md2Var.f41948E.send_photos, true, z28);
                    break;
                }
                break;
            case 16:
                ehb ehbVar = (ehb) view;
                if (i != md2Var.f42016h1) {
                    if (i != md2Var.f42018i1) {
                        if (i == md2Var.f42028n0) {
                            ehbVar.m6587f(s76.m24195M0(2131749173, null), md2Var.f42056y1, false);
                            break;
                        }
                    } else {
                        ehbVar.m6587f(s76.m24195M0(2131752252, null), md2Var.f42050w1, false);
                        break;
                    }
                } else {
                    String m24195M07 = s76.m24195M0(2131752254, null);
                    boolean z29 = md2Var.f42047v1;
                    ehbVar.m6587f(m24195M07, z29, z29);
                    break;
                }
                break;
            case 17:
                kja kjaVar = (kja) view;
                if (i == md2Var.f42034q0) {
                    int[] m14180a = kja.m14180a(new int[]{1, 10, 50, 100, zk7.f90696c3, zk7.f90669Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) md2Var.getMessagesController().f11979n4.f60594S1.m830f());
                    int m18156k = (int) Utilities.m18156k(md2Var.f41941A1, md2Var.getMessagesController().f11979n4.f60594S1.m830f(), 1L);
                    ez1 ez1Var = new ez1((byte) 9);
                    jja jjaVar = new jja();
                    jjaVar.f34340c = m14180a;
                    jjaVar.f34341d = (byte) 20;
                    jjaVar.f34342e = ez1Var;
                    kjaVar.m14183d(m18156k, jjaVar, new ec2(this, (byte) 23));
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        View view;
        View view2;
        byte b = 1;
        Context context = this.f29707c;
        md2 md2Var = this.f29708d;
        switch (i) {
            case 0:
                int i2 = md2Var.f41970O;
                lf6 lf6Var = new lf6(this.f29707c, (i2 == 0 || i2 == 3) ? 7 : 6, (i2 == 0 || i2 == 3) ? (byte) 6 : (byte) 2, md2Var.f42008e1 == 0, null);
                lf6Var.setDelegate(new hd2(this, false ? 1 : 0));
                view2 = lf6Var;
                view = view2;
                break;
            case 1:
                view = new qhb(context);
                break;
            case 2:
                view = new if6(context, null);
                break;
            case 3:
                view = new y8a(context, (ug9) null);
                break;
            case 4:
                qhb qhbVar = new qhb(context);
                if (!md2Var.f42039s) {
                    if (!md2Var.f42048w) {
                        qhbVar.setText(s76.m24195M0(2131747915, null));
                        view = qhbVar;
                        break;
                    } else {
                        qhbVar.setText(s76.m24195M0(2131747916, null));
                        view = qhbVar;
                        break;
                    }
                } else {
                    qhbVar.setText(s76.m24195M0(2131747917, null));
                    view = qhbVar;
                    break;
                }
            case 5:
                yb5 yb5Var = new yb5(this.f29707c, gkb.f23324L6, 21, 11, false, null);
                yb5Var.setHeight(43);
                view2 = yb5Var;
                view = view2;
                break;
            case 6:
                view = new yib(context);
                break;
            case 7:
            case 14:
                view = new dhb(context);
                break;
            case 8:
                ckbVar = ((AbstractC1227e) md2Var).resourceProvider;
                View b25Var = new b25(26, ckbVar, context);
                b25Var.setBackground(null);
                view = b25Var;
                break;
            case 9:
            default:
                ija ijaVar = new ija(context, null);
                ijaVar.m11777b(md2Var.f42033p1, null, s76.m24195M0(2131744978, "SlowmodeOff"), s76.m24215a0(null, null, 2131744977, 5), s76.m24215a0(null, null, 2131744977, 10), s76.m24215a0(null, null, 2131744977, 30), s76.m24215a0(null, null, 2131744979, 1), s76.m24215a0(null, null, 2131744979, 5), s76.m24215a0(null, null, 2131744979, 15), s76.m24215a0(null, null, 2131744982, 1));
                ijaVar.setCallback(new hd2(this, b));
                view = ijaVar;
                break;
            case 10:
                view = new z66(context, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(120.0f));
                break;
            case 11:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(6);
                fg4Var.f18471x = false;
                fg4Var.setUseHeaderOffset(false);
                fg4Var.setPaddingLeft(AbstractC1097nl.m16645M(5.0f));
                v49 v49Var = new v49(-1, -1);
                int m16645M = AbstractC1097nl.m16645M(12.0f);
                ((ViewGroup.MarginLayoutParams) v49Var).rightMargin = m16645M;
                ((ViewGroup.MarginLayoutParams) v49Var).leftMargin = m16645M;
                ((ViewGroup.MarginLayoutParams) v49Var).topMargin = AbstractC1097nl.m16645M(30.0f);
                fg4Var.setLayoutParams(v49Var);
                view = fg4Var;
                break;
            case 12:
                ahb ahbVar = new ahb(23, md2Var.getResourceProvider(), this.f29707c, false, true);
                ahbVar.f1926w = (byte) 50;
                view = ahbVar;
                break;
            case 13:
                de2 de2Var = new de2(this.f29707c, 4, 21, false, md2Var.getResourceProvider());
                de2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                de2Var.getCheckBoxRound().m31488b(gkb.f23554V6, gkb.f23814g7, gkb.f23909k7);
                de2Var.setEnabled(true);
                view = de2Var;
                break;
            case 15:
                ija ijaVar2 = new ija(context, null);
                Drawable[] drawableArr = {md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2)};
                int i3 = md2Var.f42041s1;
                ijaVar2.m11777b(i3 > 0 ? i3 - 1 : 0, drawableArr, "1", "2", "3", "4", "5");
                ijaVar2.setCallback(new hd2(this, r5));
                view2 = ijaVar2;
                view = view2;
                break;
            case 16:
                view = new ehb(context, md2Var.getResourceProvider());
                break;
            case 17:
                view = new kja(context, md2Var.getResourceProvider());
                break;
        }
        return new r39(view);
    }
}
