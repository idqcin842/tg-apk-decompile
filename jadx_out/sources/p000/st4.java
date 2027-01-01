package p000;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class st4 extends l21 {

    /* renamed from: k0 */
    public static final HashMap f70413k0;

    /* renamed from: g0 */
    public TLRPC.Document f70414g0;

    /* renamed from: h0 */
    public TLRPC.VideoSize f70415h0;

    /* renamed from: i0 */
    public boolean f70416i0;

    /* renamed from: j0 */
    public final vu3 f70417j0;

    static {
        HashMap hashMap = new HashMap();
        f70413k0 = hashMap;
        AbstractC0409hx.m11239t(1, hashMap, "1⃣", 3, "2⃣");
        AbstractC0409hx.m11239t(6, hashMap, "3⃣", 12, "4⃣");
        hashMap.put(24, "5⃣");
    }

    public st4(g72 g72Var, int i, s7e s7eVar) {
        super(g72Var, i, s7eVar);
        this.f70417j0 = new vu3(this, g72Var, (byte) 5);
    }

    @Override // p000.l21
    /* renamed from: C */
    public final boolean mo15113C() {
        return this.f39468j;
    }

    @Override // p000.l21
    /* renamed from: I */
    public final void mo10848I(h27 h27Var, ei1 ei1Var) {
        if (ei1Var == null) {
            return;
        }
        this.f39453a.playSoundEffect(0);
        mo15116K(h27Var, ei1Var);
    }

    @Override // p000.l21
    /* renamed from: K */
    public final void mo15116K(h27 h27Var, ei1 ei1Var) {
        TLRPC.Message message;
        int i = h27Var.f25203D;
        q52 q52Var = this.f39453a;
        if (i == 25) {
            ei1 delegate = q52Var.getDelegate();
            if (delegate != null) {
                AbstractC0361gm.m8909h3(new zc4(this, delegate, (d1c) this.f39467i.f25345k.action, (byte) 8));
                return;
            }
            return;
        }
        String str = null;
        if (i == 18) {
            TLRPC.TL_premiumGiftOption tL_premiumGiftOption = new TLRPC.TL_premiumGiftOption();
            zzb zzbVar = this.f39467i.f25345k.action;
            tL_premiumGiftOption.amount = zzbVar.amount;
            tL_premiumGiftOption.months = h27.m9711g1(zzbVar);
            tL_premiumGiftOption.currency = zzbVar.currency;
            h27 h27Var2 = this.f39467i;
            if (h27Var2 != null && (h27Var2.f25345k.action instanceof d1c) && !m27326V()) {
                str = ((d1c) this.f39467i.f25345k.action).slug;
            }
            String str2 = str;
            ei1 delegate2 = q52Var.getDelegate();
            if (delegate2 != null) {
                AbstractC0361gm.m8909h3(new el1(this, delegate2, tL_premiumGiftOption, str2, (byte) 19));
                return;
            }
            return;
        }
        h27 h27Var3 = this.f39467i;
        if (h27Var3 == null || (message = h27Var3.f25345k) == null) {
            return;
        }
        s7e s7eVar = q52Var.f61969L0.f25546J;
        zzb zzbVar2 = message.action;
        if (zzbVar2 instanceof f1c) {
            Context context = q52Var.getContext();
            TLRPC.Message message2 = h27Var3.f25345k;
            int i2 = message2.date;
            u6c u6cVar = message2.from_id;
            u6c u6cVar2 = message2.peer_id;
            f1c f1cVar = (f1c) message2.action;
            TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
            starsTransaction.title = null;
            starsTransaction.description = null;
            starsTransaction.photo = null;
            pfc pfcVar = new pfc();
            starsTransaction.peer = pfcVar;
            pfcVar.peer = u6cVar;
            starsTransaction.date = i2;
            starsTransaction.amount = TL_stars.StarsAmount.ofStars(f1cVar.stars);
            starsTransaction.f52161id = f1cVar.transaction_id;
            starsTransaction.gift = true;
            starsTransaction.sent_by = u6cVar;
            starsTransaction.received_by = u6cVar2;
            kwa.m14921t1(context, false, 0L, this.f39457c, starsTransaction, s7eVar);
            return;
        }
        if (zzbVar2 instanceof j2c) {
            Context context2 = q52Var.getContext();
            TLRPC.Message message3 = h27Var3.f25345k;
            int i3 = message3.date;
            u6c u6cVar3 = message3.from_id;
            u6c u6cVar4 = message3.peer_id;
            j2c j2cVar = (j2c) message3.action;
            TL_stars.StarsTransaction starsTransaction2 = new TL_stars.StarsTransaction();
            starsTransaction2.title = null;
            starsTransaction2.description = null;
            starsTransaction2.photo = null;
            pfc pfcVar2 = new pfc();
            starsTransaction2.peer = pfcVar2;
            pfcVar2.peer = j2cVar.boost_peer;
            starsTransaction2.date = i3;
            starsTransaction2.amount = TL_stars.StarsAmount.ofStars(j2cVar.stars);
            starsTransaction2.f52161id = j2cVar.transaction_id;
            starsTransaction2.gift = true;
            starsTransaction2.flags |= TLObject.FLAG_13;
            starsTransaction2.giveaway_post_id = j2cVar.giveaway_msg_id;
            starsTransaction2.sent_by = u6cVar3;
            starsTransaction2.received_by = u6cVar4;
            kwa.m14921t1(context2, false, 0L, this.f39457c, starsTransaction2, s7eVar);
            return;
        }
        if (zzbVar2 instanceof g1c) {
            Context context3 = q52Var.getContext();
            TLRPC.Message message4 = h27Var3.f25345k;
            int i4 = message4.date;
            u6c u6cVar5 = message4.from_id;
            u6c u6cVar6 = message4.peer_id;
            g1c g1cVar = (g1c) message4.action;
            TL_stars.StarsTransaction starsTransaction3 = new TL_stars.StarsTransaction();
            starsTransaction3.title = null;
            starsTransaction3.description = null;
            starsTransaction3.photo = null;
            pfc pfcVar3 = new pfc();
            starsTransaction3.peer = pfcVar3;
            pfcVar3.peer = u6cVar5;
            starsTransaction3.date = i4;
            TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
            starsTransaction3.amount = tL_starsTonAmount;
            tL_starsTonAmount.amount = g1cVar.cryptoAmount;
            starsTransaction3.f52161id = g1cVar.transaction_id;
            starsTransaction3.gift = true;
            starsTransaction3.sent_by = u6cVar5;
            starsTransaction3.received_by = u6cVar6;
            kwa.m14921t1(context3, false, 0L, this.f39457c, starsTransaction3, s7eVar);
            return;
        }
        if (zzbVar2 instanceof t2c) {
            if (((t2c) zzbVar2).forceIn) {
                return;
            }
            xra xraVar = new xra(q52Var.getContext(), this.f39457c, h27.m9631E0(h27Var3.f25345k), this.f39459d, null);
            xraVar.m32261l2(h27Var3, null);
            xraVar.show();
            return;
        }
        if (zzbVar2 instanceof x2c) {
            if (!((x2c) zzbVar2).gift.burned) {
                xra xraVar2 = new xra(q52Var.getContext(), this.f39457c, h27.m9631E0(h27Var3.f25345k), this.f39459d, null);
                xraVar2.m32261l2(h27Var3, null);
                xraVar2.show();
                return;
            } else {
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    pp2.m23215u(null, 2131743262, q01.m24279b0(m20504S), R.raw.fire_on, 36);
                    return;
                }
                return;
            }
        }
        if (zzbVar2 instanceof n2c) {
            llb llbVar = ((n2c) zzbVar2).theme;
            if (llbVar instanceof nlb) {
                TL_stars.StarGift starGift = ((nlb) llbVar).gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    xra xraVar3 = new xra(q52Var.getContext(), this.f39457c, 0L, this.f39459d, null);
                    xraVar3.m32263n2(starGift.slug, (TL_stars.TL_starGiftUnique) starGift, null);
                    xraVar3.show();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x011f A[EDGE_INSN: B:105:0x011f->B:101:0x011f BREAK  A[LOOP:1: B:75:0x00d4->B:103:0x011c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:10:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00dc  */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.telegram.tgnet.TLRPC$messages_StickerSet] */
    @Override // p000.l21
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10850P(h27 h27Var, boolean z) {
        String str;
        int i;
        h27 h27Var2;
        h27 h27Var3;
        TLRPC.Document document;
        TLRPC.Document document2;
        String str2;
        int i2;
        TLRPC.Document document3;
        ImageReceiver imageReceiver = this.f39461e;
        int i3 = 0;
        imageReceiver.m18928o0(0);
        zzb zzbVar = h27Var.f25345k.action;
        boolean z2 = zzbVar instanceof n2c;
        int i4 = this.f39457c;
        if (z2) {
            TL_stars.StarGift starGift = ((nlb) ((n2c) zzbVar).theme).gift;
            if (starGift != null) {
                document = yce.m32813e(starGift);
                m15118N(starGift);
            } else {
                document = null;
            }
            i = i4;
            h27Var3 = null;
        } else {
            if (!(zzbVar instanceof t2c)) {
                if (zzbVar instanceof x2c) {
                    x2c x2cVar = (x2c) zzbVar;
                    if (x2cVar.refunded) {
                        TL_stars.StarGift starGift2 = x2cVar.gift;
                        if (starGift2 != null) {
                            document3 = starGift2.getDocument();
                            document = document3;
                        }
                        document = null;
                    }
                }
                if (zzbVar instanceof g1c) {
                    str = sue.m27337h(i4).f70512g0;
                    if (str == null) {
                        dq6.m5214e0(i4).m5246F();
                        return;
                    }
                } else {
                    str = sue.m27337h(i4).f70511f0;
                    if (str == null) {
                        dq6.m5214e0(i4).m5238C();
                        return;
                    }
                }
                TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i4).m5356r0(str);
                ?? r5 = m5356r0;
                if (m5356r0 == null) {
                    r5 = dq6.m5214e0(i4).m5350p0(str);
                }
                if (r5 != 0) {
                    if (h27Var.f25203D != 30) {
                        String str3 = (String) f70413k0.get(Integer.valueOf(h27.m9711g1(h27Var.f25345k.action)));
                        ArrayList<jgc> arrayList = r5.packs;
                        int size = arrayList.size();
                        int i5 = 0;
                        document2 = null;
                        while (i5 < size) {
                            jgc jgcVar = arrayList.get(i5);
                            i5++;
                            jgc jgcVar2 = jgcVar;
                            if (Objects.equals(jgcVar2.emoticon, str3)) {
                                ArrayList<Long> arrayList2 = jgcVar2.documents;
                                int size2 = arrayList2.size();
                                int i6 = i3;
                                while (i6 < size2) {
                                    Long l = arrayList2.get(i6);
                                    i6++;
                                    long longValue = l.longValue();
                                    ArrayList<TLRPC.Document> arrayList3 = r5.documents;
                                    int size3 = arrayList3.size();
                                    str2 = str;
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= size3) {
                                            i = i4;
                                            break;
                                        }
                                        TLRPC.Document document4 = arrayList3.get(i7);
                                        i7++;
                                        int i8 = size3;
                                        TLRPC.Document document5 = document4;
                                        i = i4;
                                        ArrayList<TLRPC.Document> arrayList4 = arrayList3;
                                        if (document5.f52117id == longValue) {
                                            document2 = document5;
                                            break;
                                        } else {
                                            i4 = i;
                                            size3 = i8;
                                            arrayList3 = arrayList4;
                                        }
                                    }
                                    if (document2 != null) {
                                        break;
                                    }
                                    str = str2;
                                    i4 = i;
                                }
                            }
                            str2 = str;
                            i = i4;
                            if (document2 != null) {
                                break;
                            }
                            str = str2;
                            i4 = i;
                            i3 = 0;
                        }
                    } else {
                        zzb zzbVar2 = h27Var.f25345k.action;
                        String str4 = "3⃣";
                        if (zzbVar2 instanceof g1c) {
                            long j = zzbVar2.cryptoAmount;
                            if (j > 10000000000L) {
                                if (j <= 50000000000L) {
                                    str4 = "1⃣";
                                }
                                i2 = 0;
                                while (true) {
                                    if (i2 < r5.packs.size()) {
                                        break;
                                    }
                                    jgc jgcVar3 = r5.packs.get(i2);
                                    if (TextUtils.equals(jgcVar3.emoticon, str4) && !jgcVar3.documents.isEmpty()) {
                                        long longValue2 = jgcVar3.documents.get(0).longValue();
                                        for (int i9 = 0; i9 < r5.documents.size(); i9++) {
                                            document2 = r5.documents.get(i9);
                                            if (document2 != null && document2.f52117id == longValue2) {
                                                break;
                                            }
                                        }
                                    } else {
                                        i2++;
                                    }
                                }
                                document2 = null;
                            }
                            str4 = "2⃣";
                            i2 = 0;
                            while (true) {
                                if (i2 < r5.packs.size()) {
                                }
                                i2++;
                            }
                            document2 = null;
                        } else {
                            long j2 = zzbVar2 instanceof f1c ? ((f1c) zzbVar2).stars : ((j2c) zzbVar2).stars;
                            if (j2 > 1000) {
                                if (j2 >= 2500) {
                                    str4 = "4⃣";
                                }
                                i2 = 0;
                                while (true) {
                                    if (i2 < r5.packs.size()) {
                                    }
                                    i2++;
                                }
                                document2 = null;
                            }
                            str4 = "2⃣";
                            i2 = 0;
                            while (true) {
                                if (i2 < r5.packs.size()) {
                                }
                                i2++;
                            }
                            document2 = null;
                        }
                        h27Var2 = r5;
                        str = str2;
                        document = (document2 == null || r5.documents.isEmpty()) ? document2 : r5.documents.get(0);
                        h27Var3 = h27Var2;
                    }
                    str2 = str;
                    i = i4;
                    h27Var2 = r5;
                    str = str2;
                    document = (document2 == null || r5.documents.isEmpty()) ? document2 : r5.documents.get(0);
                    h27Var3 = h27Var2;
                } else {
                    i = i4;
                    h27Var2 = r5;
                    h27Var3 = null;
                    document = null;
                }
                this.f70416i0 = h27Var.f25362n1;
                this.f70414g0 = document;
                if (document != null) {
                    if (str != null) {
                        dq6.m5214e0(i).m5320f1(str, false, h27Var2 == null);
                        return;
                    }
                    return;
                }
                imageReceiver.f51799k1 = this.f39468j ? null : this.f70417j0;
                this.f70415h0 = null;
                int i10 = 0;
                while (true) {
                    if (i10 >= document.video_thumbs.size()) {
                        break;
                    }
                    if ("f".equals(document.video_thumbs.get(i10).type)) {
                        this.f70415h0 = document.video_thumbs.get(i10);
                        break;
                    }
                    i10++;
                }
                if (z || h27Var.f25203D != 18) {
                    m15119O(h27Var, document, h27Var3);
                    return;
                } else {
                    imageReceiver.f51832y0 = true;
                    return;
                }
            }
            TL_stars.StarGift starGift3 = ((t2c) zzbVar).gift;
            if (starGift3 != null) {
                document3 = starGift3.sticker;
                document = document3;
            }
            document = null;
            h27Var3 = h27Var;
            i = i4;
        }
        str = null;
        h27Var2 = null;
        this.f70416i0 = h27Var.f25362n1;
        this.f70414g0 = document;
        if (document != null) {
        }
    }

    /* renamed from: V */
    public final boolean m27326V() {
        h27 h27Var = this.f39467i;
        if (h27Var == null) {
            return false;
        }
        TLRPC.Message message = h27Var.f25345k;
        zzb zzbVar = message.action;
        if (((zzbVar instanceof d1c) || (zzbVar instanceof f1c)) && (message.from_id instanceof l7c)) {
            return eve.m6509D(ra7.m25539w1(this.f39457c).m25713b2(Long.valueOf(this.f39467i.f25345k.from_id.user_id)));
        }
        return false;
    }

    @Override // p000.l21, p000.InterfaceC1047m8
    /* renamed from: i */
    public final boolean mo15129i() {
        int i;
        h27 h27Var = this.f39467i;
        if (h27Var == null || (i = h27Var.f25203D) == 18 || i == 25) {
            return false;
        }
        if (i != 30) {
            return true;
        }
        zzb zzbVar = h27Var.f25345k.action;
        return ((zzbVar instanceof f1c) || (zzbVar instanceof t2c) || (zzbVar instanceof x2c)) ? false : true;
    }

    @Override // p000.l21
    /* renamed from: l */
    public final void mo10859l(CharSequence charSequence) {
        String str;
        CharSequence charSequence2;
        String str2;
        String m31752a0;
        TL_stars.StarGift starGift;
        String str3;
        CharSequence m8854X2;
        String str4;
        String str5;
        SpannableStringBuilder spannableStringBuilder;
        String m28849q;
        int i;
        int i2;
        char c;
        Object valueOf;
        u6c u6cVar;
        SpannableStringBuilder spannableStringBuilder2;
        h27 h27Var = this.f39467i;
        int i3 = h27Var.f25203D;
        q52 q52Var = this.f39453a;
        int i4 = this.f39457c;
        TextPaint textPaint = this.f39465g;
        if (i3 == 25) {
            int m8796M = this.f39472n - AbstractC0361gm.m8796M(16.0f);
            float m8796M2 = AbstractC0361gm.m8796M(14.0f);
            TextPaint textPaint2 = this.f39463f;
            textPaint2.setTextSize(m8796M2);
            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
            d1c d1cVar = (d1c) this.f39467i.f25345k.action;
            int m9711g1 = h27.m9711g1(d1cVar);
            kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-uc3.m28846n(d1cVar.boost_peer)));
            String str6 = m25636O0 == null ? null : m25636O0.title;
            boolean z = d1cVar.via_giveaway;
            String m31732M0 = d1cVar.unclaimed ? x96.m31732M0(2131753131, null) : x96.m31732M0(2131753497, null);
            String m31720G = m9711g1 == 12 ? x96.m31720G(1, "BoldYears", new Object[0]) : x96.m31720G(m9711g1, "BoldMonths", new Object[0]);
            if (!z) {
                spannableStringBuilder2 = new SpannableStringBuilder(AbstractC0361gm.m8854X2(str6 == null ? x96.m31732M0(2131753265, null) : x96.m31752a0(null, null, 2131753266, str6)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                fk6.m7181u(null, null, 2131753267, new Object[]{m31720G}, spannableStringBuilder2);
            } else if (d1cVar.unclaimed) {
                spannableStringBuilder2 = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753121, str6)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                fk6.m7181u(null, null, 2131753130, new Object[]{m31720G}, spannableStringBuilder2);
            } else {
                spannableStringBuilder2 = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753262, str6)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                fk6.m7181u(null, null, 2131753263, new Object[]{m31720G}, spannableStringBuilder2);
            }
            String m31732M02 = x96.m31732M0(2131753264, null);
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(m31732M0);
            valueOf2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, valueOf2.length(), 33);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            this.f39483y = new StaticLayout(valueOf2, textPaint2, m8796M, alignment, 1.1f, 0.0f, false);
            this.f39428B = null;
            this.f39427A = null;
            k21 k21Var = this.f39434H;
            if (k21Var != null) {
                C0362gn.release(k21Var.f35881i.f39453a, k21Var.f35880h);
            }
            k21 k21Var2 = new k21(this);
            this.f39434H = k21Var2;
            k21Var2.m13963a(m8796M, textPaint, spannableStringBuilder2);
            SpannableStringBuilder valueOf3 = SpannableStringBuilder.valueOf(m31732M02);
            valueOf3.setSpan(new qre(AbstractC0361gm.m8940o()), 0, valueOf3.length(), 33);
            this.f39430D = false;
            this.f39431E = 0;
            this.f39438L = null;
            StaticLayout staticLayout = new StaticLayout(valueOf3, (TextPaint) q52Var.m10741Q("paintChatActionText"), m8796M, alignment, 1.0f, 0.0f, false);
            this.f39439M = staticLayout;
            this.f39441O = true;
            this.f39440N = l21.m15112H(staticLayout);
            return;
        }
        if (i3 != 30) {
            if (i3 == 31) {
                TL_stars.StarGift starGift2 = ((nlb) ((n2c) h27Var.f25345k.action).theme).gift;
                StringBuilder sb = new StringBuilder();
                sb.append(starGift2.title);
                sb.append(" #");
                String m7173m = fk6.m7173m(starGift2.num, ',', sb);
                long m9897d1 = h27Var.m9897d1();
                if (sue.m27337h(i4).m27344e() == m9897d1) {
                    str2 = null;
                    m31752a0 = x96.m31752a0(null, null, 2131749268, m7173m);
                } else {
                    str2 = null;
                    m31752a0 = x96.m31752a0(null, null, 2131749269, uc3.m28850r(i4, m9897d1), m7173m);
                }
                m15132n(null, null, AbstractC0361gm.m8854X2(m31752a0), false, x96.m31732M0(2131749270, str2), 11, null, this.f39472n, true);
                return;
            }
            if (i3 == 18) {
                zzb zzbVar = h27Var.f25345k.action;
                TLRPC.TL_textWithEntities tL_textWithEntities = zzbVar instanceof e1c ? ((e1c) zzbVar).message : zzbVar instanceof d1c ? ((d1c) zzbVar).message : null;
                if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) {
                    str = null;
                    charSequence2 = null;
                } else {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(tL_textWithEntities.text);
                    textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
                    h27.m9693b(spannableStringBuilder3, tL_textWithEntities.entities, false, false, true, true, 0);
                    str = null;
                    charSequence2 = h27.m9662P5(ts3.m28181m(spannableStringBuilder3, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                }
                if (charSequence2 == null) {
                    charSequence2 = x96.m31732M0(2131754634, str);
                }
                CharSequence charSequence3 = charSequence2;
                h27 h27Var2 = this.f39467i;
                CharSequence m31732M03 = x96.m31732M0((h27Var2 == null || !(h27Var2.f25345k.action instanceof d1c) || m27326V()) ? 2131754627 : 2131749349, null);
                int m9711g12 = h27.m9711g1(h27Var.f25345k.action);
                if (m9711g12 >= 1) {
                    m15132n(x96.m31721H(',', "ActionGiftPremiumTitle2", m9711g12), null, charSequence3, true, m31732M03, 11, null, this.f39472n, false);
                    return;
                } else {
                    m15132n(x96.m31721H(',', "ActionGiftPremiumTitle2Days", h27Var.f25345k.action.days), null, charSequence3, true, m31732M03, 11, null, this.f39472n, false);
                    return;
                }
            }
            return;
        }
        ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
        zzb zzbVar2 = h27Var.f25345k.action;
        if (zzbVar2 instanceof f1c) {
            m15132n(x96.m31721H(',', "ActionGiftStarsTitle", (int) ((f1c) zzbVar2).stars), null, AbstractC0361gm.m8854X2(h27Var.mo1467b4() ? x96.m31752a0(null, null, 2131754624, eve.m6521l(m25713b2)) : x96.m31732M0(2131754623, null)), false, x96.m31732M0(2131754619, null), 11, null, this.f39472n, true);
            return;
        }
        if ((zzbVar2 instanceof x2c) && ((x2c) zzbVar2).refunded) {
            long m27344e = sue.m27337h(i4).m27344e();
            x2c x2cVar = (x2c) h27Var.f25345k.action;
            if (h27Var.mo1467b4() != (!x2cVar.upgrade)) {
                m27344e = h27.m9631E0(h27Var.f25345k);
            }
            ioc m25713b22 = ra7.m25539w1(i4).m25713b2(Long.valueOf(m27344e));
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
            spannableStringBuilder4.append((CharSequence) x96.m31732M0(x2cVar.prepaid_upgrade ? 2131750308 : 2131750317, null)).append((CharSequence) " ");
            if (m25713b22 != null && m25713b22.photo != null) {
                spannableStringBuilder4.append((CharSequence) "a ");
                pa0 pa0Var = new pa0(18.0f, i4, q52Var);
                pa0Var.m22567e(m25713b22);
                spannableStringBuilder4.setSpan(pa0Var, spannableStringBuilder4.length() - 2, spannableStringBuilder4.length() - 1, 33);
            }
            spannableStringBuilder4.append((CharSequence) eve.m6521l(m25713b22));
            m15132n(spannableStringBuilder4, null, x96.m31732M0(2131750309, null), false, x96.m31732M0(2131754619, null), 12, x96.m31732M0(2131749760, null), this.f39472n, true);
            return;
        }
        if (!(zzbVar2 instanceof t2c)) {
            if (zzbVar2 instanceof g1c) {
                m15132n(x96.m31732M0(2131754617, null), null, h27Var.f25399v, false, x96.m31732M0(2131754619, null), 11, null, this.f39472n, true);
                return;
            } else {
                m15132n(x96.m31732M0(2131754546, null), null, h27Var.f25399v, false, x96.m31732M0(2131754619, null), 11, null, this.f39472n, true);
                return;
            }
        }
        t2c t2cVar = (t2c) zzbVar2;
        long j = t2cVar.convert_stars;
        long m27344e2 = sue.m27337h(i4).m27344e();
        u6c u6cVar2 = t2cVar.peer;
        boolean z2 = u6cVar2 != null && (!t2cVar.prepaid_upgrade || (u6cVar2 instanceof h7c));
        boolean z3 = h27.m9631E0(h27Var.f25345k) == m27344e2 && !z2;
        long m9897d12 = h27Var.m9897d1();
        if (!t2cVar.prepaid_upgrade && (u6cVar = t2cVar.from_id) != null) {
            m9897d12 = uc3.m28846n(u6cVar);
        }
        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
        boolean z4 = z2;
        TLObject m25738f2 = ra7.m25539w1(i4).m25738f2(m9897d12);
        long m28846n = uc3.m28846n(t2cVar.to_id);
        boolean z5 = z3;
        TLObject m25738f22 = ra7.m25539w1(i4).m25738f2(m28846n);
        boolean z6 = t2cVar.can_upgrade && !t2cVar.converted && t2cVar.upgrade_stars > 0 && !t2cVar.upgraded;
        if (m28846n != 0 && t2cVar.auction_acquired && m25738f22 != null) {
            spannableStringBuilder5.append((CharSequence) x96.m31732M0(2131750314, null)).append((CharSequence) " ");
            if (!(m25738f22 instanceof ioc) ? !(!(m25738f22 instanceof kjb) || ((kjb) m25738f22).photo == null) : ((ioc) m25738f22).photo != null) {
                spannableStringBuilder5.append((CharSequence) "a ");
                pa0 pa0Var2 = new pa0(18.0f, i4, q52Var);
                ca0 ca0Var = pa0Var2.f58509c;
                ca0Var.m3282q(m25738f22);
                pa0Var2.f58508b.m18892S(m25738f22, ca0Var, null);
                spannableStringBuilder5.setSpan(pa0Var2, spannableStringBuilder5.length() - 2, spannableStringBuilder5.length() - 1, 33);
            }
            spannableStringBuilder5.append((CharSequence) uc3.m28852t(m25738f22));
        } else if (!z5) {
            spannableStringBuilder5.append((CharSequence) x96.m31732M0(t2cVar.prepaid_upgrade ? 2131750308 : 2131750317, null)).append((CharSequence) " ");
            if (!(m25738f2 instanceof ioc) ? !(!(m25738f2 instanceof kjb) || ((kjb) m25738f2).photo == null) : ((ioc) m25738f2).photo != null) {
                spannableStringBuilder5.append((CharSequence) "a ");
                pa0 pa0Var3 = new pa0(18.0f, i4, q52Var);
                ca0 ca0Var2 = pa0Var3.f58509c;
                ca0Var2.m3282q(m25738f2);
                pa0Var3.f58508b.m18892S(m25738f2, ca0Var2, null);
                spannableStringBuilder5.setSpan(pa0Var3, spannableStringBuilder5.length() - 2, spannableStringBuilder5.length() - 1, 33);
            }
            spannableStringBuilder5.append((CharSequence) uc3.m28852t(m25738f2));
        } else if (t2cVar.gift_num <= 0 || (starGift = t2cVar.gift) == null || (str3 = starGift.title) == null) {
            spannableStringBuilder5.append((CharSequence) x96.m31732M0(2131750319, null));
        } else {
            spannableStringBuilder5.append((CharSequence) str3).append((CharSequence) " #").append((CharSequence) x96.m31717E(t2cVar.gift_num, ','));
        }
        boolean z7 = ((h27Var.mo1467b4() && !z5) || !t2cVar.converted) && t2cVar.convert_stars > 0 && ((int) ra7.m25539w1(i4).f65581r4.f38572N3.m2605g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(i4).getCurrentTime() - h27Var.f25345k.date) > 0 && !t2cVar.refunded;
        if (t2cVar.refunded) {
            m8854X2 = x96.m31732M0(2131750345, null);
        } else {
            TLRPC.TL_textWithEntities tL_textWithEntities2 = t2cVar.message;
            if (tL_textWithEntities2 != null && !TextUtils.isEmpty(tL_textWithEntities2.text)) {
                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(t2cVar.message.text);
                textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
                h27.m9693b(spannableStringBuilder6, t2cVar.message.entities, false, false, true, true, 0);
                m8854X2 = h27.m9662P5(ts3.m28181m(spannableStringBuilder6, textPaint.getFontMetricsInt(), false, null, 0), t2cVar.message.entities, textPaint.getFontMetricsInt(), false);
            } else if (t2cVar.auction_acquired) {
                m8854X2 = x96.m31752a0(null, null, 2131750300, x96.m31717E(t2cVar.gift.stars + t2cVar.upgrade_stars, ','));
            } else if (z4) {
                m8854X2 = t2cVar.converted ? x96.m31721H(',', "Gift2ActionConvertedInfo", (int) j) : (!z7 || j <= 0) ? AbstractC0361gm.m8854X2(x96.m31732M0(2131750338, null)) : AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2ActionInfoChannel", (int) j));
            } else if (z5) {
                m8854X2 = (!t2cVar.converted || j <= 0) ? t2cVar.can_upgrade ? AbstractC0361gm.m8854X2(x96.m31732M0(2131750322, null)) : AbstractC0361gm.m8854X2(x96.m31732M0(2131750323, null)) : x96.m31721H(',', "Gift2ActionConvertedInfo", (int) j);
            } else if (z6) {
                m8854X2 = AbstractC0361gm.m8854X2(h27Var.mo1467b4() ? x96.m31752a0(null, null, 2131750310, eve.m6521l(m25713b2)) : x96.m31732M0(2131750311, null));
            } else {
                m8854X2 = h27Var.mo1467b4() ? (!z7 || j <= 0) ? t2cVar.can_upgrade ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750331, eve.m6521l(m25713b2))) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750332, eve.m6521l(m25713b2))) : AbstractC0361gm.m8854X2(x96.m31727K("Gift2ActionOutInfo", (int) j, ',', eve.m6521l(m25713b2))) : t2cVar.converted ? x96.m31721H(',', "Gift2ActionConvertedInfo", (int) j) : t2cVar.saved ? !z7 ? x96.m31732M0(2131750346, null) : x96.m31732M0(2131750325, null) : !z7 ? x96.m31732M0(2131750347, null) : AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2ActionInfo", (int) j));
            }
        }
        TL_stars.StarGift starGift3 = t2cVar.gift;
        if (starGift3 == null || !starGift3.limited) {
            str4 = null;
            str5 = null;
        } else {
            int i5 = starGift3.availability_total;
            if (i5 > 1500) {
                c = 0;
                valueOf = AbstractC0361gm.m8946p0(i5, 0);
            } else {
                c = 0;
                valueOf = Integer.valueOf(i5);
            }
            Object[] objArr = new Object[1];
            objArr[c] = valueOf;
            str4 = null;
            str5 = x96.m31752a0(null, null, 2131750013, objArr);
        }
        CharSequence m31732M04 = x96.m31732M0(2131754619, str4);
        CharSequence charSequence4 = m31732M04;
        charSequence4 = m31732M04;
        if (!h27Var.mo1467b4() && z6) {
            SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
            spannableStringBuilder7.append("^  ");
            kk2 kk2Var = new kk2(R.drawable.gift_unpack, 0);
            kk2Var.f37747L = 0.8f;
            kk2Var.f37748M = 0.8f;
            spannableStringBuilder7.setSpan(kk2Var, 0, 1, 33);
            spannableStringBuilder7.append(x96.m31732M0(2131749751, null));
            charSequence4 = spannableStringBuilder7;
        }
        TL_stars.StarGift starGift4 = t2cVar.gift;
        if (starGift4 == null || starGift4.released_by == null || (m28849q = uc3.m28849q(ra7.m25539w1(i4).m25738f2(uc3.m28846n(t2cVar.gift.released_by)))) == null) {
            spannableStringBuilder = null;
        } else {
            String m31752a02 = x96.m31752a0(null, null, 2131750327, "@".concat(m28849q));
            int[] iArr = xra.f87226E3;
            int indexOf = m31752a02.indexOf("**");
            int indexOf2 = m31752a02.indexOf("**", indexOf + 1);
            String replace = m31752a02.replace("**", "");
            if (indexOf < 0 || indexOf2 < 0 || (i2 = indexOf2 - indexOf) <= 2) {
                indexOf = -1;
                i = 0;
            } else {
                i = i2 - 2;
            }
            spannableStringBuilder = new SpannableStringBuilder(replace);
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new r62((byte) 1), indexOf, i + indexOf, 0);
            }
        }
        m15132n(spannableStringBuilder5, spannableStringBuilder, m8854X2, false, charSequence4, 11, str5, this.f39472n, true);
    }

    @Override // p000.l21
    /* renamed from: x */
    public final int mo15135x() {
        h27 h27Var = this.f39467i;
        if (h27Var == null || h27Var.f25203D != 30) {
            return 0;
        }
        return AbstractC0361gm.m8796M(16.0f);
    }

    @Override // p000.l21
    /* renamed from: z */
    public final int mo15137z() {
        h27 h27Var = this.f39467i;
        return (h27Var == null || h27Var.f25203D != 30) ? 16 : 14;
    }
}
