package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class db2 extends n59 {

    /* renamed from: c */
    public final Context f11601c;

    /* renamed from: d */
    public boolean f11602d;

    /* renamed from: e */
    public final /* synthetic */ eb2 f11603e;

    public db2(eb2 eb2Var, Context context) {
        this.f11603e = eb2Var;
        if (eb2Var.f14851H == 2) {
            m26694C(true);
        }
        this.f11601c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        kjb kjbVar;
        int i = o69Var.f49582f;
        eb2 eb2Var = this.f11603e;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = eb2Var.f14875T;
        int i2 = eb2Var.f14851H;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = eb2Var.f14871R;
        if (!eb2Var.f14929x.creator || ((i2 != 0 && (i2 != 2 || !eb2Var.f14865O)) || i != 4 || o69Var.m18322b() != eb2Var.f14910i0)) {
            if (!eb2Var.f14861M) {
                return false;
            }
            if ((i2 == 0 || i2 == 2) && i == 4) {
                int m18322b = o69Var.m18322b();
                if (m18322b == eb2Var.f14890a0) {
                    if (!tL_chatAdminRights.add_admins && ((kjbVar = eb2Var.f14929x) == null || !kjbVar.creator)) {
                        return false;
                    }
                } else {
                    if (i2 == 2 && !eb2Var.f14865O) {
                        return false;
                    }
                    if (m18322b == eb2Var.f14893b0) {
                        if (!tL_chatAdminRights.change_info) {
                            return false;
                        }
                        if (tL_chatBannedRights != null && !tL_chatBannedRights.change_info && !eb2Var.f14853I) {
                            return false;
                        }
                    } else {
                        if (m18322b == eb2Var.f14896c0) {
                            return tL_chatAdminRights.post_messages;
                        }
                        if (m18322b == eb2Var.f14899d0) {
                            return tL_chatAdminRights.manage_direct_messages;
                        }
                        if (m18322b == eb2Var.f14902e0) {
                            return tL_chatAdminRights.manage_welcome_messages;
                        }
                        if (m18322b == eb2Var.f14905f0) {
                            return tL_chatAdminRights.edit_messages;
                        }
                        if (m18322b == eb2Var.f14907g0) {
                            return tL_chatAdminRights.delete_messages;
                        }
                        if (m18322b == eb2Var.f14866O0) {
                            return tL_chatAdminRights.manage_call;
                        }
                        if (m18322b == eb2Var.f14909h0) {
                            return tL_chatAdminRights.add_admins;
                        }
                        if (m18322b == eb2Var.f14910i0) {
                            return tL_chatAdminRights.anonymous;
                        }
                        if (m18322b == eb2Var.f14911j0) {
                            return tL_chatAdminRights.ban_users;
                        }
                        if (m18322b == eb2Var.f14912k0) {
                            return tL_chatAdminRights.invite_users;
                        }
                        if (m18322b == eb2Var.f14913l0) {
                            if (!tL_chatAdminRights.pin_messages) {
                                return false;
                            }
                            if (tL_chatBannedRights != null && !tL_chatBannedRights.pin_messages) {
                                return false;
                            }
                        } else {
                            if (m18322b == eb2Var.f14914m0) {
                                return tL_chatAdminRights.manage_ranks;
                            }
                            if (m18322b == eb2Var.f14919q0) {
                                return tL_chatAdminRights.manage_topics;
                            }
                            if (m18322b == eb2Var.f14886Y0) {
                                return tL_chatAdminRights.post_stories;
                            }
                            if (m18322b == eb2Var.f14888Z0) {
                                return tL_chatAdminRights.edit_stories;
                            }
                            if (m18322b == eb2Var.f14891a1) {
                                return tL_chatAdminRights.delete_stories;
                            }
                            if (m18322b == eb2Var.f14921r0) {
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

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f11603e.f14887Z;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        eb2 eb2Var = this.f11603e;
        if (eb2Var.f14851H != 2) {
            return -1L;
        }
        if (i == eb2Var.f14890a0) {
            return 1L;
        }
        if (i == eb2Var.f14893b0) {
            return 2L;
        }
        if (i == eb2Var.f14896c0) {
            return 3L;
        }
        if (i == eb2Var.f14905f0) {
            return 4L;
        }
        if (i == eb2Var.f14907g0) {
            return 5L;
        }
        if (i == eb2Var.f14909h0) {
            return 6L;
        }
        if (i == eb2Var.f14910i0) {
            return 7L;
        }
        if (i == eb2Var.f14911j0) {
            return 8L;
        }
        if (i == eb2Var.f14912k0) {
            return 9L;
        }
        if (i == eb2Var.f14913l0) {
            return 10L;
        }
        if (i == eb2Var.f14923s0) {
            return 11L;
        }
        if (i == eb2Var.f14924t0) {
            return 12L;
        }
        if (i == eb2Var.f14925u0) {
            return 13L;
        }
        if (i == eb2Var.f14926v0) {
            return 14L;
        }
        if (i == eb2Var.f14928w0) {
            return 15L;
        }
        if (i == eb2Var.f14930x0) {
            return 16L;
        }
        if (i == eb2Var.f14932y0) {
            return 17L;
        }
        if (i == eb2Var.f14933z0) {
            return 18L;
        }
        if (i == eb2Var.f14844A0) {
            return 19L;
        }
        if (i == eb2Var.f14846C0) {
            return 20L;
        }
        if (i == eb2Var.f14849F0) {
            return 21L;
        }
        if (i == eb2Var.f14860L0) {
            return 22L;
        }
        if (i == eb2Var.f14862M0) {
            return 23L;
        }
        if (i == eb2Var.f14864N0) {
            return 24L;
        }
        if (i == eb2Var.f14866O0) {
            return 25L;
        }
        if (i == eb2Var.f14868P0) {
            return 26L;
        }
        if (i == eb2Var.f14870Q0) {
            return 27L;
        }
        if (i == eb2Var.f14845B0) {
            return 28L;
        }
        if (i == eb2Var.f14919q0) {
            return 29L;
        }
        if (i == eb2Var.f14850G0) {
            return 30L;
        }
        if (i == eb2Var.f14854I0) {
            return 31L;
        }
        if (i == eb2Var.f14852H0) {
            return 32L;
        }
        if (i == eb2Var.f14856J0) {
            return 33L;
        }
        if (i == eb2Var.f14858K0) {
            return 34L;
        }
        if (i == eb2Var.f14847D0) {
            return 35L;
        }
        if (i == eb2Var.f14872R0) {
            return 36L;
        }
        if (i == eb2Var.f14876T0) {
            return 37L;
        }
        if (i == eb2Var.f14878U0) {
            return 38L;
        }
        if (i == eb2Var.f14880V0) {
            return 39L;
        }
        if (i == eb2Var.f14882W0) {
            return 40L;
        }
        if (i == eb2Var.f14886Y0) {
            return 41L;
        }
        if (i == eb2Var.f14888Z0) {
            return 42L;
        }
        if (i == eb2Var.f14891a1) {
            return 43L;
        }
        if (i == eb2Var.f14899d0) {
            return 44L;
        }
        if (i == eb2Var.f14914m0) {
            return 45L;
        }
        if (i == eb2Var.f14916n0) {
            return 46L;
        }
        if (i == eb2Var.f14917o0) {
            return 47L;
        }
        if (i == eb2Var.f14918p0) {
            return 48L;
        }
        if (i == eb2Var.f14921r0) {
            return 49L;
        }
        return i == eb2Var.f14902e0 ? 50L : 0L;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        eb2 eb2Var = this.f11603e;
        if (i == eb2Var.f14860L0 || i == eb2Var.f14864N0 || i == eb2Var.f14862M0 || i == eb2Var.f14849F0 || i == eb2Var.f14850G0 || i == eb2Var.f14854I0 || i == eb2Var.f14852H0 || i == eb2Var.f14858K0 || i == eb2Var.f14856J0 || i == eb2Var.f14916n0 || i == eb2Var.f14876T0 || i == eb2Var.f14878U0 || i == eb2Var.f14880V0 || i == eb2Var.f14886Y0 || i == eb2Var.f14888Z0 || i == eb2Var.f14891a1) {
            return 10;
        }
        if (i == eb2Var.f14847D0 || i == eb2Var.f14872R0 || i == eb2Var.f14882W0) {
            return 9;
        }
        if (i == 0) {
            return 0;
        }
        if (i == 1 || i == eb2Var.f14923s0 || i == eb2Var.f14925u0 || i == eb2Var.f14868P0 || i == eb2Var.f14928w0) {
            return 5;
        }
        if (i == 2 || i == eb2Var.f14932y0) {
            return 3;
        }
        if (i == eb2Var.f14893b0 || i == eb2Var.f14896c0 || i == eb2Var.f14899d0 || i == eb2Var.f14905f0 || i == eb2Var.f14907g0 || i == eb2Var.f14909h0 || i == eb2Var.f14911j0 || i == eb2Var.f14912k0 || i == eb2Var.f14913l0 || i == eb2Var.f14914m0 || i == eb2Var.f14846C0 || i == eb2Var.f14910i0 || i == eb2Var.f14866O0 || i == eb2Var.f14890a0 || i == eb2Var.f14919q0 || i == eb2Var.f14917o0 || i == eb2Var.f14921r0 || i == eb2Var.f14902e0) {
            return 4;
        }
        if (i == eb2Var.f14926v0 || i == eb2Var.f14844A0 || i == eb2Var.f14918p0) {
            return 1;
        }
        if (i == eb2Var.f14870Q0) {
            return 6;
        }
        if (i == eb2Var.f14933z0) {
            return 11;
        }
        return i == eb2Var.f14845B0 ? 8 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x06b2  */
    /* JADX WARN: Type inference failed for: r4v118, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v124, types: [boolean, int] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        boolean z;
        eb2 eb2Var = this.f11603e;
        boolean z2 = eb2Var.f14885Y;
        boolean z3 = eb2Var.f14855J;
        boolean z4 = eb2Var.f14853I;
        ioc iocVar = eb2Var.f14927w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = eb2Var.f14871R;
        int i3 = eb2Var.f14851H;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = eb2Var.f14869Q;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = eb2Var.f14875T;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        switch (i4) {
            case 0:
                ((oue) view).m22196a(i3 == 2 ? x96.m31730L0(2131753111) : null, iocVar);
                break;
            case 1:
                f5e f5eVar = (f5e) view;
                if (i != eb2Var.f14918p0) {
                    if (i != eb2Var.f14926v0) {
                        if (i == eb2Var.f14844A0) {
                            f5eVar.setText(i3 == 0 ? x96.m31750Z(2131751229, (eve.m6509D(iocVar) && eb2Var.f14929x.creator) ? x96.m31730L0(2131752356) : x96.m31730L0(2131752457)) : x96.m31750Z(2131751199, eve.m6527r(iocVar)));
                            break;
                        }
                    } else {
                        f5eVar.setText(x96.m31730L0(2131751248));
                        break;
                    }
                } else {
                    f5eVar.setText(x96.m31730L0(2131751232));
                    break;
                }
                break;
            case 2:
                n6e n6eVar = (n6e) view;
                if (i != eb2Var.f14924t0) {
                    if (i == eb2Var.f14930x0) {
                        TextView textView = n6eVar.getTextView();
                        int i5 = w7e.f80937A6;
                        z8e.m33887W(textView, i5, null);
                        n6eVar.setTag(Integer.valueOf(i5));
                        if (!z4) {
                            n6eVar.m17424b(x96.m31730L0(2131751238), false);
                            break;
                        } else {
                            n6eVar.m17424b(x96.m31730L0(2131751245), false);
                            break;
                        }
                    }
                } else {
                    TextView textView2 = n6eVar.getTextView();
                    int i6 = w7e.f81753j7;
                    z8e.m33887W(textView2, i6, null);
                    n6eVar.setTag(Integer.valueOf(i6));
                    if (i3 != 0) {
                        if (i3 == 1) {
                            n6eVar.m17424b(x96.m31730L0(2131743106), false);
                            break;
                        }
                    } else {
                        n6eVar.m17424b(x96.m31730L0(2131751228), false);
                        break;
                    }
                }
                break;
            case 3:
                ie5 ie5Var = (ie5) view;
                if (i != 2) {
                    if (i == eb2Var.f14932y0) {
                        ie5Var.setText(x96.m31730L0(2131751230));
                        break;
                    }
                } else if (i3 != 2 && (iocVar == null || !iocVar.bot)) {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            ie5Var.setText(x96.m31730L0(2131743105));
                            break;
                        }
                    } else {
                        ie5Var.setText(x96.m31730L0(2131751212));
                        break;
                    }
                } else {
                    ie5Var.setText(x96.m31730L0(2131752932));
                    break;
                }
                break;
            case 4:
            case 9:
                final s4e s4eVar = (s4e) view;
                boolean z5 = i3 != 2 || eb2Var.f14865O;
                kjb kjbVar = eb2Var.f14929x;
                boolean z6 = kjbVar != null && kjbVar.creator;
                if (i == eb2Var.f14847D0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = eb2Var.f14873S;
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
                    s4eVar.m26685d(x96.m31732M0(2131743072, null), i7 > 0, true, true);
                    Locale locale = Locale.US;
                    final byte b = 0;
                    s4eVar.m26682a(new Runnable(this) { // from class: cb2

                        /* renamed from: b */
                        public final /* synthetic */ db2 f7983b;

                        {
                            this.f7983b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            s4e s4eVar2 = s4eVar;
                            db2 db2Var = this.f7983b;
                            switch (b2) {
                                case 0:
                                    eb2 eb2Var2 = db2Var.f11603e;
                                    if (s4eVar2.isEnabled()) {
                                        if (!eb2Var2.m5907i0()) {
                                            boolean z7 = s4eVar2.f68269d.f53828h;
                                            s4eVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = eb2Var2.f14873S;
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
                                            AbstractC0361gm.m8871a4(eb2Var2.f14892b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eb2Var2.getParentActivity());
                                            String m31732M0 = x96.m31732M0(2131743101, null);
                                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                            dialogC1643ve.f78612V = m31732M0;
                                            dialogC1643ve.f78616X = x96.m31732M0(2131743099, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                            dialogC1643ve.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z8 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z8);
                                        eb2 eb2Var3 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = eb2Var3.f14869Q;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC0361gm.m8871a4(eb2Var3.f14892b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z10 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z10);
                                        eb2 eb2Var4 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = eb2Var4.f14869Q;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC0361gm.m8871a4(eb2Var4.f14892b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, tc1.m27705n(i7, "/10"), !eb2Var.f14848E0);
                    s4eVar.setIcon(eb2Var.m5907i0() ? R.drawable.permission_locked : 0);
                } else if (i == eb2Var.f14872R0) {
                    ?? r4 = tL_chatAdminRights2.post_messages;
                    int i8 = r4;
                    if (tL_chatAdminRights2.edit_messages) {
                        i8 = r4 + 1;
                    }
                    int i9 = i8;
                    if (tL_chatAdminRights2.delete_messages) {
                        i9 = i8 + 1;
                    }
                    s4eVar.m26685d(x96.m31732M0(2131752313, null), i9 > 0, true, true);
                    Locale locale2 = Locale.US;
                    final byte b2 = 1;
                    s4eVar.m26682a(new Runnable(this) { // from class: cb2

                        /* renamed from: b */
                        public final /* synthetic */ db2 f7983b;

                        {
                            this.f7983b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b2;
                            s4e s4eVar2 = s4eVar;
                            db2 db2Var = this.f7983b;
                            switch (b22) {
                                case 0:
                                    eb2 eb2Var2 = db2Var.f11603e;
                                    if (s4eVar2.isEnabled()) {
                                        if (!eb2Var2.m5907i0()) {
                                            boolean z7 = s4eVar2.f68269d.f53828h;
                                            s4eVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = eb2Var2.f14873S;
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
                                            AbstractC0361gm.m8871a4(eb2Var2.f14892b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eb2Var2.getParentActivity());
                                            String m31732M0 = x96.m31732M0(2131743101, null);
                                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                            dialogC1643ve.f78612V = m31732M0;
                                            dialogC1643ve.f78616X = x96.m31732M0(2131743099, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                            dialogC1643ve.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z8 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z8);
                                        eb2 eb2Var3 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = eb2Var3.f14869Q;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC0361gm.m8871a4(eb2Var3.f14892b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z10 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z10);
                                        eb2 eb2Var4 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = eb2Var4.f14869Q;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC0361gm.m8871a4(eb2Var4.f14892b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, tc1.m27705n(i9, "/3"), !eb2Var.f14874S0);
                } else if (i == eb2Var.f14882W0) {
                    ?? r42 = tL_chatAdminRights2.post_stories;
                    int i10 = r42;
                    if (tL_chatAdminRights2.edit_stories) {
                        i10 = r42 + 1;
                    }
                    int i11 = i10;
                    if (tL_chatAdminRights2.delete_stories) {
                        i11 = i10 + 1;
                    }
                    s4eVar.m26685d(x96.m31730L0(2131752312), i11 > 0, true, true);
                    Locale locale3 = Locale.US;
                    final byte b3 = 2;
                    s4eVar.m26682a(new Runnable(this) { // from class: cb2

                        /* renamed from: b */
                        public final /* synthetic */ db2 f7983b;

                        {
                            this.f7983b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b3;
                            s4e s4eVar2 = s4eVar;
                            db2 db2Var = this.f7983b;
                            switch (b22) {
                                case 0:
                                    eb2 eb2Var2 = db2Var.f11603e;
                                    if (s4eVar2.isEnabled()) {
                                        if (!eb2Var2.m5907i0()) {
                                            boolean z7 = s4eVar2.f68269d.f53828h;
                                            s4eVar2.setChecked(!z7);
                                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = eb2Var2.f14873S;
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
                                            AbstractC0361gm.m8871a4(eb2Var2.f14892b);
                                            break;
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eb2Var2.getParentActivity());
                                            String m31732M0 = x96.m31732M0(2131743101, null);
                                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                            dialogC1643ve.f78612V = m31732M0;
                                            dialogC1643ve.f78616X = x96.m31732M0(2131743099, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                            dialogC1643ve.show();
                                            break;
                                        }
                                    }
                                    break;
                                case 1:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z8 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z8);
                                        eb2 eb2Var3 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = eb2Var3.f14869Q;
                                        boolean z9 = !z8;
                                        tL_chatAdminRights3.post_messages = z9;
                                        tL_chatAdminRights3.edit_messages = z9;
                                        tL_chatAdminRights3.delete_messages = z9;
                                        AbstractC0361gm.m8871a4(eb2Var3.f14892b);
                                        break;
                                    }
                                    break;
                                default:
                                    if (s4eVar2.isEnabled()) {
                                        boolean z10 = s4eVar2.f68269d.f53828h;
                                        s4eVar2.setChecked(z10);
                                        eb2 eb2Var4 = db2Var.f11603e;
                                        TLRPC.TL_chatAdminRights tL_chatAdminRights4 = eb2Var4.f14869Q;
                                        boolean z11 = !z10;
                                        tL_chatAdminRights4.post_stories = z11;
                                        tL_chatAdminRights4.edit_stories = z11;
                                        tL_chatAdminRights4.delete_stories = z11;
                                        AbstractC0361gm.m8871a4(eb2Var4.f14892b);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, tc1.m27705n(i11, "/3"), !eb2Var.f14884X0);
                } else if (i == eb2Var.f14890a0) {
                    s4eVar.m26684c(x96.m31730L0(2131748335), eb2Var.f14865O, true);
                    s4eVar.setIcon((tL_chatAdminRights.add_admins || z6) ? 0 : R.drawable.permission_locked);
                } else if (i == eb2Var.f14893b0) {
                    if (i3 == 0 || i3 == 2) {
                        if (z3) {
                            s4eVar.m26684c(x96.m31730L0(2131751890), z5 && tL_chatAdminRights2.change_info, true);
                        } else if (z4) {
                            s4eVar.m26684c(x96.m31730L0(2131751247), z5 && tL_chatAdminRights2.change_info, true);
                        } else {
                            s4eVar.m26684c(x96.m31730L0(2131751246), (z5 && tL_chatAdminRights2.change_info) || !tL_chatBannedRights.change_info, true);
                        }
                        i2 = 2;
                        if (i3 == 2) {
                            s4eVar.setIcon((tL_chatAdminRights.change_info || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2 && i == eb2Var.f14846C0) {
                            s4eVar.setEnabled((eb2Var.f14873S.view_messages || tL_chatBannedRights.view_messages) ? false : true);
                            break;
                        }
                    } else if (i3 == 1) {
                        s4eVar.m26684c(x96.m31730L0(z3 ? 2131751890 : 2131743098), (eb2Var.f14873S.change_info || tL_chatBannedRights.change_info) ? false : true, eb2Var.f14919q0 != -1);
                        s4eVar.setIcon(tL_chatBannedRights.change_info ? R.drawable.permission_locked : 0);
                    }
                } else if (i == eb2Var.f14896c0) {
                    s4eVar.m26684c(x96.m31730L0(2131751235), z5 && tL_chatAdminRights2.post_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.post_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14902e0) {
                    if (eve.m6531v(iocVar)) {
                        s4eVar.m26684c(x96.m31730L0(z4 ? 2131751250 : 2131751249), z5 && tL_chatAdminRights2.manage_welcome_messages, true);
                    } else {
                        s4eVar.m26684c(x96.m31730L0(2131751213), z5 && tL_chatAdminRights2.manage_welcome_messages, true);
                    }
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.manage_welcome_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14899d0) {
                    s4eVar.m26684c(x96.m31730L0(2131751237), z5 && tL_chatAdminRights2.manage_direct_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.manage_direct_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14905f0) {
                    s4eVar.m26684c(x96.m31730L0(2131751242), z5 && tL_chatAdminRights2.edit_messages, true);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.edit_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14907g0) {
                    if (z4) {
                        s4eVar.m26684c(x96.m31730L0(2131751244), z5 && tL_chatAdminRights2.delete_messages, true);
                    } else {
                        s4eVar.m26684c(x96.m31730L0(2131751239), z5 && tL_chatAdminRights2.delete_messages, true);
                    }
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.delete_messages || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14909h0) {
                    s4eVar.m26684c(x96.m31730L0(2131751254), z5 && tL_chatAdminRights2.add_admins, (eb2Var.f14911j0 != -1 && z4) || eb2Var.f14910i0 != -1);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.add_admins || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14910i0) {
                    s4eVar.m26684c(x96.m31730L0(2131751226), z5 && tL_chatAdminRights2.anonymous, eb2Var.f14919q0 != -1 || z2);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.anonymous || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14917o0) {
                    String m31730L0 = x96.m31730L0(2131751233);
                    mjb mjbVar = eb2Var.f14931y;
                    if (mjbVar != null && iocVar != null) {
                        if ((eb2Var.f14920r ? eb2Var.f14915n : mjbVar.guard_bot_id) == iocVar.f30950id) {
                            z = true;
                            s4eVar.m26684c(m31730L0, z, false);
                            i2 = 2;
                            if (i3 == 2) {
                                s4eVar.setIcon(0);
                            }
                            if (i3 == i2) {
                            }
                        }
                    }
                    z = false;
                    s4eVar.m26684c(m31730L0, z, false);
                    i2 = 2;
                    if (i3 == 2) {
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14911j0) {
                    s4eVar.m26684c(x96.m31730L0(z3 ? 2131751891 : 2131751251), z5 && tL_chatAdminRights2.ban_users, !z3);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.ban_users || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14921r0) {
                    s4eVar.m26684c(x96.m31730L0(2131751889), z5 && tL_chatAdminRights2.manage_linked_peers, true);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.manage_linked_peers || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14866O0) {
                    s4eVar.m26684c(x96.m31730L0(2131744287), z5 && tL_chatAdminRights2.manage_call, true);
                    i2 = 2;
                    if (i3 == 2) {
                        s4eVar.setIcon((tL_chatAdminRights.manage_call || z6) ? 0 : R.drawable.permission_locked);
                    }
                    if (i3 == i2) {
                    }
                } else if (i == eb2Var.f14919q0) {
                    if (i3 == 0) {
                        s4eVar.m26684c(x96.m31730L0(2131748331), z5 && tL_chatAdminRights2.manage_topics, z2);
                    } else if (i3 == 1) {
                        s4eVar.m26684c(x96.m31730L0(2131751623), (eb2Var.f14873S.manage_topics || tL_chatBannedRights.manage_topics) ? false : true, z2);
                        s4eVar.setIcon(tL_chatBannedRights.manage_topics ? R.drawable.permission_locked : 0);
                    } else {
                        i2 = 2;
                        if (i3 == 2) {
                            s4eVar.m26684c(x96.m31730L0(2131748331), z5 && tL_chatAdminRights2.manage_topics, z2);
                            s4eVar.setIcon((tL_chatAdminRights.manage_topics || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    }
                } else if (i == eb2Var.f14912k0) {
                    if (i3 == 0) {
                        if (ia2.m11615P(3, kjbVar)) {
                            s4eVar.m26684c(x96.m31730L0(2131751253), tL_chatAdminRights2.invite_users, true);
                        } else {
                            s4eVar.m26684c(x96.m31730L0(2131751252), tL_chatAdminRights2.invite_users, true);
                        }
                    } else if (i3 == 1) {
                        s4eVar.m26684c(x96.m31730L0(2131743093), (eb2Var.f14873S.invite_users || tL_chatBannedRights.invite_users) ? false : true, true);
                        s4eVar.setIcon(tL_chatBannedRights.invite_users ? R.drawable.permission_locked : 0);
                    } else {
                        i2 = 2;
                        if (i3 == 2) {
                            s4eVar.m26684c(x96.m31730L0(2131751252), z5 && tL_chatAdminRights2.invite_users, true);
                            s4eVar.setIcon((tL_chatAdminRights.invite_users || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    }
                } else if (i == eb2Var.f14913l0) {
                    if (i3 == 0 || i3 == 2) {
                        s4eVar.m26684c(x96.m31730L0(2131751236), (z5 && tL_chatAdminRights2.pin_messages) || !tL_chatBannedRights.pin_messages, true);
                        i2 = 2;
                        if (i3 == 2) {
                            s4eVar.setIcon((tL_chatAdminRights.pin_messages || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    } else if (i3 == 1) {
                        s4eVar.m26684c(x96.m31730L0(2131743074), (eb2Var.f14873S.pin_messages || tL_chatBannedRights.pin_messages) ? false : true, true);
                        s4eVar.setIcon(tL_chatBannedRights.pin_messages ? R.drawable.permission_locked : 0);
                    }
                } else if (i == eb2Var.f14914m0) {
                    if (i3 == 0 || i3 == 2) {
                        s4eVar.m26684c(x96.m31730L0(2131751240), z5 && tL_chatAdminRights2.manage_ranks, true);
                        i2 = 2;
                        if (i3 == 2) {
                            s4eVar.setIcon((tL_chatAdminRights.manage_ranks || z6) ? 0 : R.drawable.permission_locked);
                        }
                        if (i3 == i2) {
                        }
                    } else if (i3 == 1) {
                        s4eVar.m26684c(x96.m31730L0(2131743095), (eb2Var.f14873S.edit_rank || tL_chatBannedRights.edit_rank) ? false : true, true);
                        s4eVar.setIcon(tL_chatBannedRights.edit_rank ? R.drawable.permission_locked : 0);
                    }
                } else if (i == eb2Var.f14846C0) {
                    s4eVar.m26684c(x96.m31730L0(2131743073), (eb2Var.f14873S.send_plain || tL_chatBannedRights.send_plain) ? false : true, true);
                    s4eVar.setIcon(tL_chatBannedRights.send_plain ? R.drawable.permission_locked : 0);
                }
                i2 = 2;
                if (i3 == i2) {
                }
                break;
            case 5:
                y9a y9aVar = (y9a) view;
                if (i3 != 2 || (i != eb2Var.f14923s0 && i != eb2Var.f14844A0)) {
                    y9aVar.setAlpha(1.0f);
                    break;
                } else {
                    y9aVar.setAlpha(eb2Var.f14863N);
                    break;
                }
                break;
            case 6:
                z4e z4eVar = (z4e) view;
                if (i == eb2Var.f14870Q0) {
                    int i12 = eb2Var.f14873S.until_date;
                    z4eVar.m33722c(x96.m31732M0(2131743096, null), (i12 == 0 || Math.abs(((long) i12) - (System.currentTimeMillis() / 1000)) > 315360000) ? x96.m31732M0(2131743066, null) : x96.m31774v(eb2Var.f14873S.until_date), false);
                    break;
                }
                break;
            case 7:
                kh8 kh8Var = (kh8) view;
                String m31732M0 = (eve.m6509D(iocVar) && eb2Var.f14929x.creator) ? x96.m31732M0(2131752356, null) : x96.m31732M0(2131752457, null);
                this.f11602d = true;
                kh8Var.getTextView().setEnabled(eb2Var.f14861M || eb2Var.f14929x.creator);
                kh8Var.getTextView().setSingleLine(true);
                kh8Var.getTextView().setImeOptions(6);
                kh8Var.m14452o(eb2Var.f14881W, m31732M0, false);
                this.f11602d = false;
                break;
            case 10:
                ge2 ge2Var = (ge2) view;
                boolean z7 = ge2Var.getTag() != null && ((Integer) ge2Var.getTag()).intValue() == i;
                ge2Var.setTag(Integer.valueOf(i));
                if (i != eb2Var.f14860L0) {
                    if (i != eb2Var.f14864N0) {
                        if (i != eb2Var.f14862M0) {
                            if (i != eb2Var.f14849F0) {
                                if (i != eb2Var.f14850G0) {
                                    if (i != eb2Var.f14916n0) {
                                        if (i != eb2Var.f14852H0) {
                                            if (i != eb2Var.f14854I0) {
                                                if (i != eb2Var.f14856J0) {
                                                    if (i != eb2Var.f14858K0) {
                                                        if (i != eb2Var.f14876T0) {
                                                            if (i != eb2Var.f14878U0) {
                                                                if (i != eb2Var.f14880V0) {
                                                                    if (i != eb2Var.f14886Y0) {
                                                                        if (i != eb2Var.f14888Z0) {
                                                                            if (i == eb2Var.f14891a1) {
                                                                                ge2Var.m8366e(x96.m31732M0(2131751243, null), "", tL_chatAdminRights2.delete_stories, true, z7);
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            ge2Var.m8366e(x96.m31732M0(2131751241, null), "", tL_chatAdminRights2.edit_stories, true, z7);
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        ge2Var.m8366e(x96.m31732M0(2131751234, null), "", tL_chatAdminRights2.post_stories, true, z7);
                                                                        break;
                                                                    }
                                                                } else {
                                                                    ge2Var.m8366e(x96.m31732M0(2131751244, null), "", tL_chatAdminRights2.delete_messages, true, z7);
                                                                    break;
                                                                }
                                                            } else {
                                                                ge2Var.m8366e(x96.m31732M0(2131751242, null), "", tL_chatAdminRights2.edit_messages, true, z7);
                                                                break;
                                                            }
                                                        } else {
                                                            ge2Var.m8366e(x96.m31732M0(2131751235, null), "", tL_chatAdminRights2.post_messages, true, z7);
                                                            break;
                                                        }
                                                    } else {
                                                        ge2Var.m8366e(x96.m31732M0(2131745162, null), "", (eb2Var.f14873S.send_roundvideos || tL_chatBannedRights.send_roundvideos) ? false : true, true, z7);
                                                        ge2Var.setIcon(tL_chatBannedRights.send_roundvideos ? R.drawable.permission_locked : 0);
                                                        break;
                                                    }
                                                } else {
                                                    ge2Var.m8366e(x96.m31732M0(2131745159, null), "", (eb2Var.f14873S.send_voices || tL_chatBannedRights.send_voices) ? false : true, true, z7);
                                                    ge2Var.setIcon(tL_chatBannedRights.send_voices ? R.drawable.permission_locked : 0);
                                                    break;
                                                }
                                            } else {
                                                ge2Var.m8366e(x96.m31732M0(2131745165, null), "", (eb2Var.f14873S.send_docs || tL_chatBannedRights.send_docs) ? false : true, true, z7);
                                                ge2Var.setIcon(tL_chatBannedRights.send_docs ? R.drawable.permission_locked : 0);
                                                break;
                                            }
                                        } else {
                                            ge2Var.m8366e(x96.m31732M0(2131745164, null), "", (eb2Var.f14873S.send_audios || tL_chatBannedRights.send_audios) ? false : true, true, z7);
                                            ge2Var.setIcon(tL_chatBannedRights.send_audios ? R.drawable.permission_locked : 0);
                                            break;
                                        }
                                    } else {
                                        ge2Var.m8366e(x96.m31732M0(2131743069, null), "", (eb2Var.f14873S.send_reactions || tL_chatBannedRights.send_reactions) ? false : true, true, false);
                                        ge2Var.setIcon(tL_chatBannedRights.send_reactions ? R.drawable.permission_locked : 0);
                                        break;
                                    }
                                } else {
                                    ge2Var.m8366e(x96.m31732M0(2131745160, null), "", (eb2Var.f14873S.send_videos || tL_chatBannedRights.send_videos) ? false : true, true, z7);
                                    ge2Var.setIcon(tL_chatBannedRights.send_videos ? R.drawable.permission_locked : 0);
                                    break;
                                }
                            } else {
                                ge2Var.m8366e(x96.m31732M0(2131745163, null), "", (eb2Var.f14873S.send_photos || tL_chatBannedRights.send_photos) ? false : true, true, z7);
                                ge2Var.setIcon(tL_chatBannedRights.send_photos ? R.drawable.permission_locked : 0);
                                break;
                            }
                        } else {
                            ge2Var.m8366e(x96.m31732M0(2131745158, null), "", (eb2Var.f14873S.send_polls || tL_chatBannedRights.send_polls) ? false : true, true, z7);
                            ge2Var.setIcon(tL_chatBannedRights.send_polls ? R.drawable.permission_locked : 0);
                            break;
                        }
                    } else {
                        String m31732M02 = x96.m31732M0(2131743094, null);
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = eb2Var.f14873S;
                        ge2Var.m8366e(m31732M02, "", (tL_chatBannedRights3.embed_links || tL_chatBannedRights.embed_links || tL_chatBannedRights3.send_plain || tL_chatBannedRights.send_plain) ? false : true, true, z7);
                        ge2Var.setIcon(tL_chatBannedRights.embed_links ? R.drawable.permission_locked : 0);
                        break;
                    }
                } else {
                    ge2Var.m8366e(x96.m31732M0(2131745161, null), "", (eb2Var.f14873S.send_stickers || tL_chatBannedRights.send_stickers) ? false : true, true, z7);
                    ge2Var.setIcon(tL_chatBannedRights.send_stickers ? R.drawable.permission_locked : 0);
                    break;
                }
                break;
            case 11:
                ((q3e) view).m24397a(eb2Var.f14927w, eb2Var.f14881W, i3 == 0, false, new fc2(this, (byte) 22));
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View oueVar;
        View ie5Var;
        int i2;
        s7e s7eVar;
        Context context = this.f11601c;
        eb2 eb2Var = this.f11603e;
        switch (i) {
            case 0:
                oueVar = new oue(context, null);
                z8e.m33900h(w7e.f81467X5, null, oueVar);
                break;
            case 1:
                oueVar = new f5e(context);
                break;
            case 2:
            default:
                oueVar = new n6e(context);
                z8e.m33900h(w7e.f81467X5, null, oueVar);
                break;
            case 3:
                ie5Var = new ie5(this.f11601c, w7e.f81054F6, 21, 15, true, null);
                z8e.m33900h(w7e.f81467X5, null, ie5Var);
                oueVar = ie5Var;
                break;
            case 4:
            case 9:
                oueVar = new s4e(context);
                z8e.m33900h(w7e.f81467X5, null, oueVar);
                break;
            case 5:
                oueVar = new y9a(context, (kx8) null);
                break;
            case 6:
                oueVar = new z4e(null, context, false);
                z8e.m33900h(w7e.f81467X5, null, oueVar);
                break;
            case 7:
                kh8 kh8Var = new kh8(context, 0, null, null);
                z8e.m33900h(w7e.f81467X5, null, kh8Var);
                kh8Var.m14449d(new C1591u(this, (byte) 15));
                oueVar = kh8Var;
                break;
            case 8:
                FrameLayout frameLayout = new FrameLayout(context);
                eb2Var.f14898d = frameLayout;
                int i3 = w7e.f81399U6;
                z8e.m33900h(i3, null, frameLayout);
                eb2Var.f14901e = new FrameLayout(context);
                C1137oo c1137oo = new C1137oo(context, true, false, false);
                eb2Var.f14904f = c1137oo;
                c1137oo.setTypeface(AbstractC0361gm.m8940o());
                eb2Var.f14904f.setTextColor(-1);
                eb2Var.f14904f.setTextSize(AbstractC0361gm.m8796M(14.0f));
                eb2Var.f14904f.setGravity(17);
                C1137oo c1137oo2 = eb2Var.f14904f;
                StringBuilder sb = new StringBuilder(x96.m31732M0(2131754452, null));
                sb.append(" ");
                sb.append(x96.m31732M0(eb2Var.f14865O ? 2131754451 : 2131754450, null));
                c1137oo2.setText(sb.toString());
                eb2Var.f14901e.addView(eb2Var.f14904f, zch.m33989e(-2, -2, 17));
                eb2Var.f14901e.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
                eb2Var.f14901e.setOnClickListener(new l41(this, (byte) 16));
                eb2Var.f14898d.addView(eb2Var.f14901e, zch.m33988d(-1, 48.0f, xm7.f86493C1, 14.0f, 28.0f, 14.0f, 14.0f));
                eb2Var.f14898d.setLayoutParams(new a69(-1, -2));
                View view = new View(context);
                z8e.m33900h(i3, null, view);
                eb2Var.f14898d.setClipChildren(false);
                eb2Var.f14898d.setClipToPadding(false);
                eb2Var.f14898d.addView(view, zch.m33988d(-1, 800.0f, 87, 0.0f, 0.0f, 0.0f, -800.0f));
                oueVar = eb2Var.f14898d;
                break;
            case 10:
                ge2 ge2Var = new ge2(4, 21, eb2Var.getResourceProvider(), this.f11601c, false);
                ge2Var.setPad(1);
                ge2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                ge2Var.getCheckBoxRound().m3408b(w7e.f81284P6, w7e.f81538a7, w7e.f81634e7);
                ge2Var.setEnabled(true);
                z8e.m33900h(w7e.f81467X5, null, ge2Var);
                oueVar = ge2Var;
                break;
            case 11:
                i2 = ((AbstractC1224e) eb2Var).currentAccount;
                long j = -eb2Var.f14922s;
                s7eVar = ((AbstractC1224e) eb2Var).resourceProvider;
                ie5Var = new q3e(i2, j, s7eVar, this.f11601c);
                oueVar = ie5Var;
                break;
        }
        return new y49(oueVar);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        eb2 eb2Var = this.f11603e;
        if (m18322b == eb2Var.f14932y0) {
            eb2Var.m5921z0(o69Var.f49577a);
        }
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        eb2 eb2Var = this.f11603e;
        if (m18322b != eb2Var.f14933z0 || eb2Var.getParentActivity() == null) {
            return;
        }
        AbstractC0361gm.m8987x1(eb2Var.getParentActivity().getCurrentFocus());
    }
}
