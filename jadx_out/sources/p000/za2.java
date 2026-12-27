package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class za2 extends g49 {

    /* renamed from: c */
    public final Context f89692c;

    /* renamed from: d */
    public boolean f89693d;

    /* renamed from: e */
    public final /* synthetic */ ab2 f89694e;

    public za2(ab2 ab2Var, Context context) {
        this.f89694e = ab2Var;
        if (ab2Var.f914E == 2) {
            m15303C(true);
        }
        this.f89692c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        TLRPC.Chat chat;
        int i = j59Var.f33193f;
        ab2 ab2Var = this.f89694e;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = ab2Var.f938Q;
        int i2 = ab2Var.f914E;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.f934O;
        if (!ab2Var.f995x.creator || ((i2 != 0 && (i2 != 2 || !ab2Var.f928L)) || i != 4 || j59Var.m13006b() != ab2Var.f972f0)) {
            if (!ab2Var.f924J) {
                return false;
            }
            if ((i2 == 0 || i2 == 2) && i == 4) {
                int m13006b = j59Var.m13006b();
                if (m13006b == ab2Var.f952X) {
                    if (!tL_chatAdminRights.add_admins && ((chat = ab2Var.f995x) == null || !chat.creator)) {
                        return false;
                    }
                } else {
                    if (i2 == 2 && !ab2Var.f928L) {
                        return false;
                    }
                    if (m13006b == ab2Var.f954Y) {
                        if (!tL_chatAdminRights.change_info) {
                            return false;
                        }
                        if (tL_chatBannedRights != null && !tL_chatBannedRights.change_info && !ab2Var.f916F) {
                            return false;
                        }
                    } else {
                        if (m13006b == ab2Var.f956Z) {
                            return tL_chatAdminRights.post_messages;
                        }
                        if (m13006b == ab2Var.f959a0) {
                            return tL_chatAdminRights.manage_direct_messages;
                        }
                        if (m13006b == ab2Var.f962b0) {
                            return tL_chatAdminRights.manage_welcome_messages;
                        }
                        if (m13006b == ab2Var.f965c0) {
                            return tL_chatAdminRights.edit_messages;
                        }
                        if (m13006b == ab2Var.f968d0) {
                            return tL_chatAdminRights.delete_messages;
                        }
                        if (m13006b == ab2Var.f929L0) {
                            return tL_chatAdminRights.manage_call;
                        }
                        if (m13006b == ab2Var.f970e0) {
                            return tL_chatAdminRights.add_admins;
                        }
                        if (m13006b == ab2Var.f972f0) {
                            return tL_chatAdminRights.anonymous;
                        }
                        if (m13006b == ab2Var.f973g0) {
                            return tL_chatAdminRights.ban_users;
                        }
                        if (m13006b == ab2Var.f975h0) {
                            return tL_chatAdminRights.invite_users;
                        }
                        if (m13006b == ab2Var.f976i0) {
                            if (!tL_chatAdminRights.pin_messages) {
                                return false;
                            }
                            if (tL_chatBannedRights != null && !tL_chatBannedRights.pin_messages) {
                                return false;
                            }
                        } else {
                            if (m13006b == ab2Var.f977j0) {
                                return tL_chatAdminRights.manage_ranks;
                            }
                            if (m13006b == ab2Var.f982n0) {
                                return tL_chatAdminRights.manage_topics;
                            }
                            if (m13006b == ab2Var.f949V0) {
                                return tL_chatAdminRights.post_stories;
                            }
                            if (m13006b == ab2Var.f951W0) {
                                return tL_chatAdminRights.edit_stories;
                            }
                            if (m13006b == ab2Var.f953X0) {
                                return tL_chatAdminRights.delete_stories;
                            }
                            if (m13006b == ab2Var.f983o0) {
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

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f89694e.f950W;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        ab2 ab2Var = this.f89694e;
        if (ab2Var.f914E != 2) {
            return -1L;
        }
        if (i == ab2Var.f952X) {
            return 1L;
        }
        if (i == ab2Var.f954Y) {
            return 2L;
        }
        if (i == ab2Var.f956Z) {
            return 3L;
        }
        if (i == ab2Var.f965c0) {
            return 4L;
        }
        if (i == ab2Var.f968d0) {
            return 5L;
        }
        if (i == ab2Var.f970e0) {
            return 6L;
        }
        if (i == ab2Var.f972f0) {
            return 7L;
        }
        if (i == ab2Var.f973g0) {
            return 8L;
        }
        if (i == ab2Var.f975h0) {
            return 9L;
        }
        if (i == ab2Var.f976i0) {
            return 10L;
        }
        if (i == ab2Var.f984p0) {
            return 11L;
        }
        if (i == ab2Var.f985q0) {
            return 12L;
        }
        if (i == ab2Var.f987r0) {
            return 13L;
        }
        if (i == ab2Var.f989s0) {
            return 14L;
        }
        if (i == ab2Var.f990t0) {
            return 15L;
        }
        if (i == ab2Var.f991u0) {
            return 16L;
        }
        if (i == ab2Var.f992v0) {
            return 17L;
        }
        if (i == ab2Var.f994w0) {
            return 18L;
        }
        if (i == ab2Var.f996x0) {
            return 19L;
        }
        if (i == ab2Var.f999z0) {
            return 20L;
        }
        if (i == ab2Var.f912C0) {
            return 21L;
        }
        if (i == ab2Var.f923I0) {
            return 22L;
        }
        if (i == ab2Var.f925J0) {
            return 23L;
        }
        if (i == ab2Var.f927K0) {
            return 24L;
        }
        if (i == ab2Var.f929L0) {
            return 25L;
        }
        if (i == ab2Var.f931M0) {
            return 26L;
        }
        if (i == ab2Var.f933N0) {
            return 27L;
        }
        if (i == ab2Var.f998y0) {
            return 28L;
        }
        if (i == ab2Var.f982n0) {
            return 29L;
        }
        if (i == ab2Var.f913D0) {
            return 30L;
        }
        if (i == ab2Var.f917F0) {
            return 31L;
        }
        if (i == ab2Var.f915E0) {
            return 32L;
        }
        if (i == ab2Var.f919G0) {
            return 33L;
        }
        if (i == ab2Var.f921H0) {
            return 34L;
        }
        if (i == ab2Var.f910A0) {
            return 35L;
        }
        if (i == ab2Var.f935O0) {
            return 36L;
        }
        if (i == ab2Var.f939Q0) {
            return 37L;
        }
        if (i == ab2Var.f941R0) {
            return 38L;
        }
        if (i == ab2Var.f943S0) {
            return 39L;
        }
        if (i == ab2Var.f945T0) {
            return 40L;
        }
        if (i == ab2Var.f949V0) {
            return 41L;
        }
        if (i == ab2Var.f951W0) {
            return 42L;
        }
        if (i == ab2Var.f953X0) {
            return 43L;
        }
        if (i == ab2Var.f959a0) {
            return 44L;
        }
        if (i == ab2Var.f977j0) {
            return 45L;
        }
        if (i == ab2Var.f978k0) {
            return 46L;
        }
        if (i == ab2Var.f979l0) {
            return 47L;
        }
        if (i == ab2Var.f980m0) {
            return 48L;
        }
        if (i == ab2Var.f983o0) {
            return 49L;
        }
        return i == ab2Var.f962b0 ? 50L : 0L;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ab2 ab2Var = this.f89694e;
        if (i == ab2Var.f923I0 || i == ab2Var.f927K0 || i == ab2Var.f925J0 || i == ab2Var.f912C0 || i == ab2Var.f913D0 || i == ab2Var.f917F0 || i == ab2Var.f915E0 || i == ab2Var.f921H0 || i == ab2Var.f919G0 || i == ab2Var.f978k0 || i == ab2Var.f939Q0 || i == ab2Var.f941R0 || i == ab2Var.f943S0 || i == ab2Var.f949V0 || i == ab2Var.f951W0 || i == ab2Var.f953X0) {
            return 10;
        }
        if (i == ab2Var.f910A0 || i == ab2Var.f935O0 || i == ab2Var.f945T0) {
            return 9;
        }
        if (i == 0) {
            return 0;
        }
        if (i == 1 || i == ab2Var.f984p0 || i == ab2Var.f987r0 || i == ab2Var.f931M0 || i == ab2Var.f990t0) {
            return 5;
        }
        if (i == 2 || i == ab2Var.f992v0) {
            return 3;
        }
        if (i == ab2Var.f954Y || i == ab2Var.f956Z || i == ab2Var.f959a0 || i == ab2Var.f965c0 || i == ab2Var.f968d0 || i == ab2Var.f970e0 || i == ab2Var.f973g0 || i == ab2Var.f975h0 || i == ab2Var.f976i0 || i == ab2Var.f977j0 || i == ab2Var.f999z0 || i == ab2Var.f972f0 || i == ab2Var.f929L0 || i == ab2Var.f952X || i == ab2Var.f982n0 || i == ab2Var.f979l0 || i == ab2Var.f983o0 || i == ab2Var.f962b0) {
            return 4;
        }
        if (i == ab2Var.f989s0 || i == ab2Var.f996x0 || i == ab2Var.f980m0) {
            return 1;
        }
        if (i == ab2Var.f933N0) {
            return 6;
        }
        if (i == ab2Var.f994w0) {
            return 11;
        }
        return i == ab2Var.f998y0 ? 8 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x06b2  */
    /* JADX WARN: Type inference failed for: r4v118, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v124, types: [boolean, int] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        boolean z;
        ab2 ab2Var = this.f89694e;
        boolean z2 = ab2Var.f948V;
        boolean z3 = ab2Var.f918G;
        boolean z4 = ab2Var.f916F;
        TLRPC.User user = ab2Var.f993w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.f934O;
        int i3 = ab2Var.f914E;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = ab2Var.f932N;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = ab2Var.f938Q;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        switch (i4) {
            case 0:
                ((a7c) view).m450a(i3 == 2 ? s76.m24193L0(2131753142) : null, user);
                break;
            case 1:
                qhb qhbVar = (qhb) view;
                if (i != ab2Var.f980m0) {
                    if (i != ab2Var.f989s0) {
                        if (i == ab2Var.f996x0) {
                            qhbVar.setText(i3 == 0 ? s76.m24213Z(2131751264, (r7c.m23375D(user) && ab2Var.f995x.creator) ? s76.m24193L0(2131752390) : s76.m24193L0(2131752488)) : s76.m24213Z(2131751234, r7c.m23393r(user)));
                            break;
                        }
                    } else {
                        qhbVar.setText(s76.m24193L0(2131751283));
                        break;
                    }
                } else {
                    qhbVar.setText(s76.m24193L0(2131751267));
                    break;
                }
                break;
            case 2:
                yib yibVar = (yib) view;
                if (i != ab2Var.f985q0) {
                    if (i == ab2Var.f991u0) {
                        TextView textView = yibVar.getTextView();
                        int i5 = gkb.f23207G6;
                        elb.m6694W(textView, i5, null);
                        yibVar.setTag(Integer.valueOf(i5));
                        if (!z4) {
                            yibVar.m31646b(s76.m24193L0(2131751273), false);
                            break;
                        } else {
                            yibVar.m31646b(s76.m24193L0(2131751280), false);
                            break;
                        }
                    }
                } else {
                    TextView textView2 = yibVar.getTextView();
                    int i6 = gkb.f24029p7;
                    elb.m6694W(textView2, i6, null);
                    yibVar.setTag(Integer.valueOf(i6));
                    if (i3 != 0) {
                        if (i3 == 1) {
                            yibVar.m31646b(s76.m24193L0(2131743254), false);
                            break;
                        }
                    } else {
                        yibVar.m31646b(s76.m24193L0(2131751263), false);
                        break;
                    }
                }
                break;
            case 3:
                yb5 yb5Var = (yb5) view;
                if (i != 2) {
                    if (i == ab2Var.f992v0) {
                        yb5Var.setText(s76.m24193L0(2131751265));
                        break;
                    }
                } else if (i3 != 2 && (user == null || !user.bot)) {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            yb5Var.setText(s76.m24193L0(2131743253));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.m24193L0(2131751247));
                        break;
                    }
                } else {
                    yb5Var.setText(s76.m24193L0(2131752963));
                    break;
                }
                break;
            case 4:
            case 9:
                final dhb dhbVar = (dhb) view;
                boolean z5 = i3 != 2 || ab2Var.f928L;
                TLRPC.Chat chat = ab2Var.f995x;
                boolean z6 = chat != null && chat.creator;
                if (i == ab2Var.f910A0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = ab2Var.f936P;
                    int i7 = (tL_chatBannedRights2.send_photos || tL_chatBannedRights.send_photos) ? 0 : 1;
                    if (!tL_chatBannedRights2.send_videos && !tL_chatBannedRights.send_videos) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_stickers && !tL_chatBannedRights.send_stickers) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_audios && !tL_chatBannedRights.send_audios) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_docs && !tL_chatBannedRights.send_docs) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_voices && !tL_chatBannedRights.send_voices) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_roundvideos && !tL_chatBannedRights.send_roundvideos) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.embed_links && !tL_chatBannedRights.embed_links && !tL_chatBannedRights2.send_plain && !tL_chatBannedRights.send_plain) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_polls && !tL_chatBannedRights.send_polls) {
                        i7++;
                    }
                    if (!tL_chatBannedRights2.send_reactions && !tL_chatBannedRights.send_reactions) {
                        i7++;
                    }
                    dhbVar.m5662d(s76.m24195M0(2131743220, null), i7 > 0, true, true);
                    Locale locale = Locale.US;
                    final byte b = 0;
                    dhbVar.m5659a(new Runnable(this) { // from class: ya2

                        /* renamed from: b */
                        public final /* synthetic */ za2 f86548b;

                        {
                            this.f86548b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            dhb dhbVar2 = dhbVar;
                            za2 za2Var = this.f86548b;
                            switch (b2) {
                                case 0:
                                    ab2 ab2Var2 = za2Var.f89694e;
                                    if (dhbVar2.isEnabled()) {
                                        if (!ab2Var2.m647b0()) {
                                            boolean z7 = dhbVar2.f12663d.f52082h;
                                            dhbVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = ab2Var2.f936P;
                                            tL_chatBannedRights3.send_media = z7;
                                            tL_chatBannedRights3.send_photos = z7;
                                            tL_chatBannedRights3.send_videos = z7;
                                            tL_chatBannedRights3.send_stickers = z7;
                                            tL_chatBannedRights3.send_gifs = z7;
                                            tL_chatBannedRights3.send_games = z7;
                                            tL_chatBannedRights3.send_inline = z7;
                                            tL_chatBannedRights3.send_audios = z7;
                                            tL_chatBannedRights3.send_docs = z7;
                                            tL_chatBannedRights3.send_voices = z7;
                                            tL_chatBannedRights3.send_roundvideos = z7;
                                            tL_chatBannedRights3.embed_links = z7;
                                            tL_chatBannedRights3.send_polls = z7;
                                            tL_chatBannedRights3.send_reactions = z7;
                                            AbstractC1097nl.m16704X3(ab2Var2.f961b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ab2Var2.getParentActivity());
                                            String m24195M0 = s76.m24195M0(2131743249, null);
                                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                            dialogC1536sd.f66220S = m24195M0;
                                            dialogC1536sd.f66224U = s76.m24195M0(2131743247, null);
                                            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                            dialogC1536sd.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z8 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z8);
                                        ab2 ab2Var3 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = ab2Var3.f932N;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC1097nl.m16704X3(ab2Var3.f961b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z10 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z10);
                                        ab2 ab2Var4 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = ab2Var4.f932N;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC1097nl.m16704X3(ab2Var4.f961b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, gc1.m8875p(i7, "/10"), !ab2Var.f911B0);
                    dhbVar.setIcon(ab2Var.m647b0() ? R.drawable.permission_locked : 0);
                } else if (i == ab2Var.f935O0) {
                    ?? r4 = tL_chatAdminRights2.post_messages;
                    int i8 = r4;
                    if (tL_chatAdminRights2.edit_messages) {
                        i8 = r4 + 1;
                    }
                    int i9 = i8;
                    if (tL_chatAdminRights2.delete_messages) {
                        i9 = i8 + 1;
                    }
                    dhbVar.m5662d(s76.m24195M0(2131752347, null), i9 > 0, true, true);
                    Locale locale2 = Locale.US;
                    final byte b2 = 1;
                    dhbVar.m5659a(new Runnable(this) { // from class: ya2

                        /* renamed from: b */
                        public final /* synthetic */ za2 f86548b;

                        {
                            this.f86548b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b2;
                            dhb dhbVar2 = dhbVar;
                            za2 za2Var = this.f86548b;
                            switch (b22) {
                                case 0:
                                    ab2 ab2Var2 = za2Var.f89694e;
                                    if (dhbVar2.isEnabled()) {
                                        if (!ab2Var2.m647b0()) {
                                            boolean z7 = dhbVar2.f12663d.f52082h;
                                            dhbVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = ab2Var2.f936P;
                                            tL_chatBannedRights3.send_media = z7;
                                            tL_chatBannedRights3.send_photos = z7;
                                            tL_chatBannedRights3.send_videos = z7;
                                            tL_chatBannedRights3.send_stickers = z7;
                                            tL_chatBannedRights3.send_gifs = z7;
                                            tL_chatBannedRights3.send_games = z7;
                                            tL_chatBannedRights3.send_inline = z7;
                                            tL_chatBannedRights3.send_audios = z7;
                                            tL_chatBannedRights3.send_docs = z7;
                                            tL_chatBannedRights3.send_voices = z7;
                                            tL_chatBannedRights3.send_roundvideos = z7;
                                            tL_chatBannedRights3.embed_links = z7;
                                            tL_chatBannedRights3.send_polls = z7;
                                            tL_chatBannedRights3.send_reactions = z7;
                                            AbstractC1097nl.m16704X3(ab2Var2.f961b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ab2Var2.getParentActivity());
                                            String m24195M0 = s76.m24195M0(2131743249, null);
                                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                            dialogC1536sd.f66220S = m24195M0;
                                            dialogC1536sd.f66224U = s76.m24195M0(2131743247, null);
                                            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                            dialogC1536sd.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z8 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z8);
                                        ab2 ab2Var3 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = ab2Var3.f932N;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC1097nl.m16704X3(ab2Var3.f961b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z10 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z10);
                                        ab2 ab2Var4 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = ab2Var4.f932N;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC1097nl.m16704X3(ab2Var4.f961b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, gc1.m8875p(i9, "/3"), !ab2Var.f937P0);
                } else if (i == ab2Var.f945T0) {
                    ?? r42 = tL_chatAdminRights2.post_stories;
                    int i10 = r42;
                    if (tL_chatAdminRights2.edit_stories) {
                        i10 = r42 + 1;
                    }
                    int i11 = i10;
                    if (tL_chatAdminRights2.delete_stories) {
                        i11 = i10 + 1;
                    }
                    dhbVar.m5662d(s76.m24193L0(2131752346), i11 > 0, true, true);
                    Locale locale3 = Locale.US;
                    final byte b3 = 2;
                    dhbVar.m5659a(new Runnable(this) { // from class: ya2

                        /* renamed from: b */
                        public final /* synthetic */ za2 f86548b;

                        {
                            this.f86548b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b3;
                            dhb dhbVar2 = dhbVar;
                            za2 za2Var = this.f86548b;
                            switch (b22) {
                                case 0:
                                    ab2 ab2Var2 = za2Var.f89694e;
                                    if (dhbVar2.isEnabled()) {
                                        if (!ab2Var2.m647b0()) {
                                            boolean z7 = dhbVar2.f12663d.f52082h;
                                            dhbVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = ab2Var2.f936P;
                                            tL_chatBannedRights3.send_media = z7;
                                            tL_chatBannedRights3.send_photos = z7;
                                            tL_chatBannedRights3.send_videos = z7;
                                            tL_chatBannedRights3.send_stickers = z7;
                                            tL_chatBannedRights3.send_gifs = z7;
                                            tL_chatBannedRights3.send_games = z7;
                                            tL_chatBannedRights3.send_inline = z7;
                                            tL_chatBannedRights3.send_audios = z7;
                                            tL_chatBannedRights3.send_docs = z7;
                                            tL_chatBannedRights3.send_voices = z7;
                                            tL_chatBannedRights3.send_roundvideos = z7;
                                            tL_chatBannedRights3.embed_links = z7;
                                            tL_chatBannedRights3.send_polls = z7;
                                            tL_chatBannedRights3.send_reactions = z7;
                                            AbstractC1097nl.m16704X3(ab2Var2.f961b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ab2Var2.getParentActivity());
                                            String m24195M0 = s76.m24195M0(2131743249, null);
                                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                            dialogC1536sd.f66220S = m24195M0;
                                            dialogC1536sd.f66224U = s76.m24195M0(2131743247, null);
                                            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                            dialogC1536sd.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z8 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z8);
                                        ab2 ab2Var3 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = ab2Var3.f932N;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC1097nl.m16704X3(ab2Var3.f961b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (dhbVar2.isEnabled()) {
                                        boolean z10 = dhbVar2.f12663d.f52082h;
                                        dhbVar2.setChecked(z10);
                                        ab2 ab2Var4 = za2Var.f89694e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = ab2Var4.f932N;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC1097nl.m16704X3(ab2Var4.f961b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, gc1.m8875p(i11, "/3"), !ab2Var.f947U0);
                } else if (i == ab2Var.f952X) {
                    dhbVar.m5661c(s76.m24193L0(2131748440), ab2Var.f928L, true);
                    dhbVar.setIcon((tL_chatAdminRights.add_admins || z6) ? 0 : R.drawable.permission_locked);
                } else if (i == ab2Var.f954Y) {
                    if (i3 == 0 || i3 == 2) {
                        if (z3) {
                            dhbVar.m5661c(s76.m24193L0(2131751925), z5 && tL_chatAdminRights2.change_info, true);
                        } else if (z4) {
                            dhbVar.m5661c(s76.m24193L0(2131751282), z5 && tL_chatAdminRights2.change_info, true);
                        } else {
                            dhbVar.m5661c(s76.m24193L0(2131751281), (z5 && tL_chatAdminRights2.change_info) || !tL_chatBannedRights.change_info, true);
                        }
                        i2 = 2;
                        if (i3 == 2) {
                            dhbVar.setIcon((tL_chatAdminRights.change_info || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2 && i == ab2Var.f999z0) {
                            dhbVar.setEnabled((ab2Var.f936P.view_messages || tL_chatBannedRights.view_messages) ? false : true);
                            break;
                        }
                    } else if (i3 == 1) {
                        dhbVar.m5661c(s76.m24193L0(z3 ? 2131751925 : 2131743246), (ab2Var.f936P.change_info || tL_chatBannedRights.change_info) ? false : true, ab2Var.f982n0 != -1);
                        dhbVar.setIcon(tL_chatBannedRights.change_info ? R.drawable.permission_locked : 0);
                    }
                } else if (i == ab2Var.f956Z) {
                    dhbVar.m5661c(s76.m24193L0(2131751270), z5 && tL_chatAdminRights2.post_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.post_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f962b0) {
                    if (r7c.m23397v(user)) {
                        dhbVar.m5661c(s76.m24193L0(z4 ? 2131751285 : 2131751284), z5 && tL_chatAdminRights2.manage_welcome_messages, true);
                    } else {
                        dhbVar.m5661c(s76.m24193L0(2131751248), z5 && tL_chatAdminRights2.manage_welcome_messages, true);
                    }
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.manage_welcome_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f959a0) {
                    dhbVar.m5661c(s76.m24193L0(2131751272), z5 && tL_chatAdminRights2.manage_direct_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.manage_direct_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f965c0) {
                    dhbVar.m5661c(s76.m24193L0(2131751277), z5 && tL_chatAdminRights2.edit_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.edit_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f968d0) {
                    if (z4) {
                        dhbVar.m5661c(s76.m24193L0(2131751279), z5 && tL_chatAdminRights2.delete_messages, true);
                    } else {
                        dhbVar.m5661c(s76.m24193L0(2131751274), z5 && tL_chatAdminRights2.delete_messages, true);
                    }
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.delete_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f970e0) {
                    dhbVar.m5661c(s76.m24193L0(2131751289), z5 && tL_chatAdminRights2.add_admins, (ab2Var.f973g0 != -1 && z4) || ab2Var.f972f0 != -1);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.add_admins || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f972f0) {
                    dhbVar.m5661c(s76.m24193L0(2131751261), z5 && tL_chatAdminRights2.anonymous, ab2Var.f982n0 != -1 || z2);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.anonymous || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f979l0) {
                    String m24193L0 = s76.m24193L0(2131751268);
                    TLRPC.ChatFull chatFull = ab2Var.f997y;
                    if (chatFull != null && user != null) {
                        if ((ab2Var.f986r ? ab2Var.f981n : chatFull.guard_bot_id) == user.f50426id) {
                            z = true;
                            dhbVar.m5661c(m24193L0, z, false);
                            i2 = 2;
                            if (i3 == 2) {
                                dhbVar.setIcon(0);
                            }
                            if (i3 == i2) {
                            }
                        }
                    }
                    z = false;
                    dhbVar.m5661c(m24193L0, z, false);
                    i2 = 2;
                    if (i3 == 2) {
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f973g0) {
                    dhbVar.m5661c(s76.m24193L0(z3 ? 2131751926 : 2131751286), z5 && tL_chatAdminRights2.ban_users, !z3);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.ban_users || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f983o0) {
                    dhbVar.m5661c(s76.m24193L0(2131751924), z5 && tL_chatAdminRights2.manage_linked_peers, true);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.manage_linked_peers || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f929L0) {
                    dhbVar.m5661c(s76.m24193L0(2131744433), z5 && tL_chatAdminRights2.manage_call, true);
                    i2 = 2;
                    if (i3 == 2) {
                        dhbVar.setIcon((tL_chatAdminRights.manage_call || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == ab2Var.f982n0) {
                    if (i3 == 0) {
                        dhbVar.m5661c(s76.m24193L0(2131748436), z5 && tL_chatAdminRights2.manage_topics, z2);
                    } else if (i3 == 1) {
                        dhbVar.m5661c(s76.m24193L0(2131751658), (ab2Var.f936P.manage_topics || tL_chatBannedRights.manage_topics) ? false : true, z2);
                        dhbVar.setIcon(tL_chatBannedRights.manage_topics ? R.drawable.permission_locked : 0);
                    } else {
                        i2 = 2;
                        if (i3 == 2) {
                            dhbVar.m5661c(s76.m24193L0(2131748436), z5 && tL_chatAdminRights2.manage_topics, z2);
                            dhbVar.setIcon((tL_chatAdminRights.manage_topics || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    }
                } else if (i == ab2Var.f975h0) {
                    if (i3 == 0) {
                        if (ha2.m10343P(3, chat)) {
                            dhbVar.m5661c(s76.m24193L0(2131751288), tL_chatAdminRights2.invite_users, true);
                        } else {
                            dhbVar.m5661c(s76.m24193L0(2131751287), tL_chatAdminRights2.invite_users, true);
                        }
                    } else if (i3 == 1) {
                        dhbVar.m5661c(s76.m24193L0(2131743241), (ab2Var.f936P.invite_users || tL_chatBannedRights.invite_users) ? false : true, true);
                        dhbVar.setIcon(tL_chatBannedRights.invite_users ? R.drawable.permission_locked : 0);
                    } else {
                        i2 = 2;
                        if (i3 == 2) {
                            dhbVar.m5661c(s76.m24193L0(2131751287), z5 && tL_chatAdminRights2.invite_users, true);
                            dhbVar.setIcon((tL_chatAdminRights.invite_users || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    }
                } else if (i == ab2Var.f976i0) {
                    if (i3 == 0 || i3 == 2) {
                        dhbVar.m5661c(s76.m24193L0(2131751271), (z5 && tL_chatAdminRights2.pin_messages) || !tL_chatBannedRights.pin_messages, true);
                        i2 = 2;
                        if (i3 == 2) {
                            dhbVar.setIcon((tL_chatAdminRights.pin_messages || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    } else if (i3 == 1) {
                        dhbVar.m5661c(s76.m24193L0(2131743222), (ab2Var.f936P.pin_messages || tL_chatBannedRights.pin_messages) ? false : true, true);
                        dhbVar.setIcon(tL_chatBannedRights.pin_messages ? R.drawable.permission_locked : 0);
                    }
                } else if (i == ab2Var.f977j0) {
                    if (i3 == 0 || i3 == 2) {
                        dhbVar.m5661c(s76.m24193L0(2131751275), z5 && tL_chatAdminRights2.manage_ranks, true);
                        i2 = 2;
                        if (i3 == 2) {
                            dhbVar.setIcon((tL_chatAdminRights.manage_ranks || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    } else if (i3 == 1) {
                        dhbVar.m5661c(s76.m24193L0(2131743243), (ab2Var.f936P.edit_rank || tL_chatBannedRights.edit_rank) ? false : true, true);
                        dhbVar.setIcon(tL_chatBannedRights.edit_rank ? R.drawable.permission_locked : 0);
                    }
                } else if (i == ab2Var.f999z0) {
                    dhbVar.m5661c(s76.m24193L0(2131743221), (ab2Var.f936P.send_plain || tL_chatBannedRights.send_plain) ? false : true, true);
                    dhbVar.setIcon(tL_chatBannedRights.send_plain ? R.drawable.permission_locked : 0);
                }
                i2 = 2;
                if (i3 == i2) {
                }
                break;
            case 5:
                y8a y8aVar = (y8a) view;
                if (i3 != 2 || (i != ab2Var.f984p0 && i != ab2Var.f996x0)) {
                    y8aVar.setAlpha(1.0f);
                    break;
                } else {
                    y8aVar.setAlpha(ab2Var.f926K);
                    break;
                }
                break;
            case 6:
                khb khbVar = (khb) view;
                if (i == ab2Var.f933N0) {
                    int i12 = ab2Var.f936P.until_date;
                    khbVar.m14076c(s76.m24195M0(2131743244, null), (i12 == 0 || Math.abs(((long) i12) - (System.currentTimeMillis() / 1000)) > 315360000) ? s76.m24195M0(2131743214, null) : s76.m24237v(ab2Var.f936P.until_date), false);
                    break;
                }
                break;
            case 7:
                sf8 sf8Var = (sf8) view;
                String m24195M0 = (r7c.m23375D(user) && ab2Var.f995x.creator) ? s76.m24195M0(2131752390, null) : s76.m24195M0(2131752488, null);
                this.f89693d = true;
                sf8Var.getTextView().setEnabled(ab2Var.f924J || ab2Var.f995x.creator);
                sf8Var.getTextView().setSingleLine(true);
                sf8Var.getTextView().setImeOptions(6);
                sf8Var.m24689o(ab2Var.f944T, m24195M0, false);
                this.f89693d = false;
                break;
            case 10:
                de2 de2Var = (de2) view;
                boolean z7 = de2Var.getTag() != null && ((Integer) de2Var.getTag()).intValue() == i;
                de2Var.setTag(Integer.valueOf(i));
                if (i != ab2Var.f923I0) {
                    if (i != ab2Var.f927K0) {
                        if (i != ab2Var.f925J0) {
                            if (i != ab2Var.f912C0) {
                                if (i != ab2Var.f913D0) {
                                    if (i != ab2Var.f978k0) {
                                        if (i != ab2Var.f915E0) {
                                            if (i != ab2Var.f917F0) {
                                                if (i != ab2Var.f919G0) {
                                                    if (i != ab2Var.f921H0) {
                                                        if (i != ab2Var.f939Q0) {
                                                            if (i != ab2Var.f941R0) {
                                                                if (i != ab2Var.f943S0) {
                                                                    if (i != ab2Var.f949V0) {
                                                                        if (i != ab2Var.f951W0) {
                                                                            if (i == ab2Var.f953X0) {
                                                                                de2Var.m5560e(s76.m24195M0(2131751278, null), "", tL_chatAdminRights2.delete_stories, true, z7);
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            de2Var.m5560e(s76.m24195M0(2131751276, null), "", tL_chatAdminRights2.edit_stories, true, z7);
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        de2Var.m5560e(s76.m24195M0(2131751269, null), "", tL_chatAdminRights2.post_stories, true, z7);
                                                                        break;
                                                                    }
                                                                } else {
                                                                    de2Var.m5560e(s76.m24195M0(2131751279, null), "", tL_chatAdminRights2.delete_messages, true, z7);
                                                                    break;
                                                                }
                                                            } else {
                                                                de2Var.m5560e(s76.m24195M0(2131751277, null), "", tL_chatAdminRights2.edit_messages, true, z7);
                                                                break;
                                                            }
                                                        } else {
                                                            de2Var.m5560e(s76.m24195M0(2131751270, null), "", tL_chatAdminRights2.post_messages, true, z7);
                                                            break;
                                                        }
                                                    } else {
                                                        de2Var.m5560e(s76.m24195M0(2131745279, null), "", (ab2Var.f936P.send_roundvideos || tL_chatBannedRights.send_roundvideos) ? false : true, true, z7);
                                                        de2Var.setIcon(tL_chatBannedRights.send_roundvideos ? R.drawable.permission_locked : 0);
                                                        break;
                                                    }
                                                } else {
                                                    de2Var.m5560e(s76.m24195M0(2131745276, null), "", (ab2Var.f936P.send_voices || tL_chatBannedRights.send_voices) ? false : true, true, z7);
                                                    de2Var.setIcon(tL_chatBannedRights.send_voices ? R.drawable.permission_locked : 0);
                                                    break;
                                                }
                                            } else {
                                                de2Var.m5560e(s76.m24195M0(2131745282, null), "", (ab2Var.f936P.send_docs || tL_chatBannedRights.send_docs) ? false : true, true, z7);
                                                de2Var.setIcon(tL_chatBannedRights.send_docs ? R.drawable.permission_locked : 0);
                                                break;
                                            }
                                        } else {
                                            de2Var.m5560e(s76.m24195M0(2131745281, null), "", (ab2Var.f936P.send_audios || tL_chatBannedRights.send_audios) ? false : true, true, z7);
                                            de2Var.setIcon(tL_chatBannedRights.send_audios ? R.drawable.permission_locked : 0);
                                            break;
                                        }
                                    } else {
                                        de2Var.m5560e(s76.m24195M0(2131743217, null), "", (ab2Var.f936P.send_reactions || tL_chatBannedRights.send_reactions) ? false : true, true, false);
                                        de2Var.setIcon(tL_chatBannedRights.send_reactions ? R.drawable.permission_locked : 0);
                                        break;
                                    }
                                } else {
                                    de2Var.m5560e(s76.m24195M0(2131745277, null), "", (ab2Var.f936P.send_videos || tL_chatBannedRights.send_videos) ? false : true, true, z7);
                                    de2Var.setIcon(tL_chatBannedRights.send_videos ? R.drawable.permission_locked : 0);
                                    break;
                                }
                            } else {
                                de2Var.m5560e(s76.m24195M0(2131745280, null), "", (ab2Var.f936P.send_photos || tL_chatBannedRights.send_photos) ? false : true, true, z7);
                                de2Var.setIcon(tL_chatBannedRights.send_photos ? R.drawable.permission_locked : 0);
                                break;
                            }
                        } else {
                            de2Var.m5560e(s76.m24195M0(2131745275, null), "", (ab2Var.f936P.send_polls || tL_chatBannedRights.send_polls) ? false : true, true, z7);
                            de2Var.setIcon(tL_chatBannedRights.send_polls ? R.drawable.permission_locked : 0);
                            break;
                        }
                    } else {
                        String m24195M02 = s76.m24195M0(2131743242, null);
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = ab2Var.f936P;
                        de2Var.m5560e(m24195M02, "", (tL_chatBannedRights3.embed_links || tL_chatBannedRights.embed_links || tL_chatBannedRights3.send_plain || tL_chatBannedRights.send_plain) ? false : true, true, z7);
                        de2Var.setIcon(tL_chatBannedRights.embed_links ? R.drawable.permission_locked : 0);
                        break;
                    }
                } else {
                    de2Var.m5560e(s76.m24195M0(2131745278, null), "", (ab2Var.f936P.send_stickers || tL_chatBannedRights.send_stickers) ? false : true, true, z7);
                    de2Var.setIcon(tL_chatBannedRights.send_stickers ? R.drawable.permission_locked : 0);
                    break;
                }
                break;
            case 11:
                ((agb) view).m876a(ab2Var.f993w, ab2Var.f944T, i3 == 0, false, new ec2(this, (byte) 22));
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View a7cVar;
        View yb5Var;
        int i2;
        ckb ckbVar;
        Context context = this.f89692c;
        ab2 ab2Var = this.f89694e;
        switch (i) {
            case 0:
                a7cVar = new a7c(context, null);
                elb.m6707h(gkb.f23741d6, null, a7cVar);
                break;
            case 1:
                a7cVar = new qhb(context);
                break;
            case 2:
            default:
                a7cVar = new yib(context);
                elb.m6707h(gkb.f23741d6, null, a7cVar);
                break;
            case 3:
                yb5Var = new yb5(this.f89692c, gkb.f23324L6, 21, 15, true, null);
                elb.m6707h(gkb.f23741d6, null, yb5Var);
                a7cVar = yb5Var;
                break;
            case 4:
            case 9:
                a7cVar = new dhb(context);
                elb.m6707h(gkb.f23741d6, null, a7cVar);
                break;
            case 5:
                a7cVar = new y8a(context, (ug9) null);
                break;
            case 6:
                a7cVar = new khb(null, context, false);
                elb.m6707h(gkb.f23741d6, null, a7cVar);
                break;
            case 7:
                sf8 sf8Var = new sf8(context, 0, null, null);
                elb.m6707h(gkb.f23741d6, null, sf8Var);
                sf8Var.m24686c(new C0084b7(this, (byte) 12));
                a7cVar = sf8Var;
                break;
            case 8:
                FrameLayout frameLayout = new FrameLayout(context);
                ab2Var.f967d = frameLayout;
                int i3 = gkb.f23670a7;
                elb.m6707h(i3, null, frameLayout);
                ab2Var.f969e = new FrameLayout(context);
                C1583tn c1583tn = new C1583tn(context, true, false, false);
                ab2Var.f971f = c1583tn;
                c1583tn.setTypeface(AbstractC1097nl.m16785o());
                ab2Var.f971f.setTextColor(-1);
                ab2Var.f971f.setTextSize(AbstractC1097nl.m16645M(14.0f));
                ab2Var.f971f.setGravity(17);
                C1583tn c1583tn2 = ab2Var.f971f;
                StringBuilder sb = new StringBuilder(s76.m24195M0(2131754452, null));
                sb.append(" ");
                sb.append(s76.m24195M0(ab2Var.f928L ? 2131754451 : 2131754450, null));
                c1583tn2.setText(sb.toString());
                ab2Var.f969e.addView(ab2Var.f971f, ame.m1238e(-2, -2, 17));
                ab2Var.f969e.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
                ab2Var.f969e.setOnClickListener(new q51(this, (byte) 14));
                ab2Var.f967d.addView(ab2Var.f969e, ame.m1237d(-1, 48.0f, zk7.f90513C1, 14.0f, 28.0f, 14.0f, 14.0f));
                ab2Var.f967d.setLayoutParams(new v49(-1, -2));
                View view = new View(context);
                elb.m6707h(i3, null, view);
                ab2Var.f967d.setClipChildren(false);
                ab2Var.f967d.setClipToPadding(false);
                ab2Var.f967d.addView(view, ame.m1237d(-1, 800.0f, 87, 0.0f, 0.0f, 0.0f, -800.0f));
                a7cVar = ab2Var.f967d;
                break;
            case 10:
                de2 de2Var = new de2(this.f89692c, 4, 21, false, ab2Var.getResourceProvider());
                de2Var.setPad(1);
                de2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                de2Var.getCheckBoxRound().m31488b(gkb.f23554V6, gkb.f23814g7, gkb.f23909k7);
                de2Var.setEnabled(true);
                elb.m6707h(gkb.f23741d6, null, de2Var);
                a7cVar = de2Var;
                break;
            case 11:
                i2 = ((AbstractC1227e) ab2Var).currentAccount;
                long j = -ab2Var.f988s;
                ckbVar = ((AbstractC1227e) ab2Var).resourceProvider;
                yb5Var = new agb(i2, j, ckbVar, this.f89692c);
                a7cVar = yb5Var;
                break;
        }
        return new r39(a7cVar);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        ab2 ab2Var = this.f89694e;
        if (m13006b == ab2Var.f992v0) {
            ab2Var.m661r0(j59Var.f33188a);
        }
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        ab2 ab2Var = this.f89694e;
        if (m13006b != ab2Var.f994w0 || ab2Var.getParentActivity() == null) {
            return;
        }
        AbstractC1097nl.m16822v1(ab2Var.getParentActivity().getCurrentFocus());
    }
}
