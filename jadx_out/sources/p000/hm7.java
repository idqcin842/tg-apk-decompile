package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hm7 extends l21 {

    /* renamed from: g0 */
    public final RadialProgress2 f27550g0;

    /* renamed from: h0 */
    public TextPaint f27551h0;

    /* renamed from: i0 */
    public StaticLayout f27552i0;

    /* renamed from: j0 */
    public float f27553j0;

    /* renamed from: k0 */
    public StaticLayout f27554k0;

    /* renamed from: l0 */
    public Drawable f27555l0;

    /* renamed from: m0 */
    private Path f27556m0;

    public hm7(r92 r92Var, int i, s7e s7eVar) {
        super(r92Var, i, s7eVar);
        this.f27550g0 = new RadialProgress2(r92Var, null);
    }

    @Override // p000.l21
    /* renamed from: A */
    public final boolean mo10843A() {
        return m10856X(37);
    }

    @Override // p000.l21
    /* renamed from: B */
    public final boolean mo10844B() {
        return m10857Y();
    }

    @Override // p000.l21
    /* renamed from: E */
    public final boolean mo10845E(float f, float f2) {
        if (this.f27550g0.f53688i.f27363q == 4) {
            return (m10856X(21) || m10856X(22)) && this.f39477s.contains(f, f2);
        }
        return false;
    }

    @Override // p000.l21
    /* renamed from: F */
    public final boolean mo10846F(h27 h27Var) {
        return true;
    }

    @Override // p000.l21
    /* renamed from: G */
    public final boolean mo10847G() {
        return m10856X(22);
    }

    @Override // p000.l21
    /* renamed from: I */
    public final void mo10848I(h27 h27Var, ei1 ei1Var) {
        r47 r47Var;
        C1462qk c1462qk;
        if (ei1Var != null) {
            int i = h27Var.f25203D;
            q52 q52Var = this.f39453a;
            if (i == 37) {
                q52Var.playSoundEffect(0);
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    new jm2(m20504S, ((d0c) h27Var.f25345k.action).community_id, null, null).show();
                    return;
                }
                return;
            }
            boolean m10857Y = m10857Y();
            int i2 = this.f39457c;
            if (!m10857Y || !((k3c) h27Var.f25345k.action).balance_too_low) {
                if (ra7.m25539w1(i2).f65594t4.get(h27Var.f25345k.local_id) == null) {
                    if (this.f39441O) {
                        ei1Var.mo3363L(q52Var);
                        return;
                    } else {
                        ei1Var.mo3368d1(q52Var);
                        return;
                    }
                }
                return;
            }
            q52Var.playSoundEffect(0);
            TLRPC.Message message = this.f39467i.f25345k;
            if (message != null) {
                zgc zgcVar = message.suggested_post;
                if (zgcVar != null) {
                    r47Var = r47.m25354b(zgcVar);
                } else {
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof k3c) {
                        r47Var = new r47(C1462qk.m24883m(((k3c) zzbVar).price), r1.schedule_date);
                    }
                }
                c1462qk = r47Var.f64709a;
                if (c1462qk == null && c1462qk.f63220a == EnumC1499rk.f66613a) {
                    new zva(q52Var.getContext(), this.f39459d, r47Var.f64709a.m24885a(), 13, ul4.m29194h(i2, h27.m9631E0(this.f39467i.f25345k)), null, h27.m9631E0(this.f39467i.f25345k)).show();
                    return;
                }
            }
            r47Var = null;
            c1462qk = r47Var.f64709a;
            if (c1462qk == null) {
            }
        }
    }

    @Override // p000.l21
    /* renamed from: L */
    public final boolean mo10849L() {
        return !m10857Y();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    @Override // p000.l21
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10850P(h27 h27Var, boolean z) {
        TLRPC.PhotoSize photoSize;
        RadialProgress2 radialProgress2;
        boolean z2;
        float f;
        kqc kqcVar;
        zzb zzbVar;
        h27 h27Var2 = h27Var;
        q52 q52Var = this.f39453a;
        ca0 ca0Var = q52Var.f61968K0;
        if (h27Var2.f25203D != 22) {
            this.f27555l0 = null;
        }
        boolean m9822L4 = h27Var2.m9822L4();
        int i = this.f39457c;
        ImageReceiver imageReceiver = this.f39461e;
        if (m9822L4) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(h27Var2.f25345k.media.user_id));
            ca0Var.m3281p(m25713b2);
            TL_stories.StoryItem storyItem = h27Var2.f25345k.media.storyItem;
            if (storyItem == null || !storyItem.noforwards) {
                k3b.m14047x(imageReceiver, storyItem);
            } else {
                this.f39461e.m18893T(m25713b2, ca0Var, null, true, 0, true);
            }
            imageReceiver.m18928o0((int) (this.f39473o / 2.0f));
            return;
        }
        int i2 = h27Var2.f25203D;
        RadialProgress2 radialProgress22 = this.f27550g0;
        if (i2 != 22) {
            if (i2 != 21) {
                if (i2 != 37) {
                    imageReceiver.f51832y0 = true;
                    imageReceiver.f51799k1 = null;
                    imageReceiver.m18909e0(null);
                    return;
                }
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(((d0c) h27Var2.f25345k.action).community_id));
                imageReceiver.f51832y0 = true;
                imageReceiver.f51799k1 = null;
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(14.0f));
                imageReceiver.m18886M(1);
                ca0Var.m3280o(m25636O0);
                imageReceiver.m18892S(m25636O0, new pb1(q52Var.getContext(), AbstractC0361gm.m8796M(14.0f)), m25636O0);
                return;
            }
            imageReceiver.m18928o0((int) (this.f39473o / 2.0f));
            imageReceiver.f51832y0 = true;
            imageReceiver.f51799k1 = null;
            j3c j3cVar = (j3c) h27Var2.f25345k.action;
            TLRPC.VideoSize m24570z = q94.m24570z(1000, j3cVar.photo.video_sizes);
            ArrayList<TLRPC.VideoSize> arrayList = j3cVar.photo.video_sizes;
            fm5 m7241j = (arrayList == null || arrayList.isEmpty()) ? null : fm5.m7241j(m24570z, j3cVar.photo);
            TLRPC.Photo photo = h27Var2.f25345k.action.photo;
            if (h27Var2.f25225I1 == null) {
                int size = h27Var2.f25371p0.size();
                for (int i3 = 0; i3 < size; i3++) {
                    photoSize = (TLRPC.PhotoSize) h27Var2.f25371p0.get(i3);
                    if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                        break;
                    }
                }
            }
            photoSize = null;
            TLRPC.PhotoSize m24569y = q94.m24569y(h27Var2.f25371p0, 1000, false, null, false);
            if (m24569y != null) {
                ImageReceiver imageReceiver2 = this.f39461e;
                if (m24570z != null) {
                    z2 = false;
                    radialProgress2 = radialProgress22;
                    f = 1.0f;
                    imageReceiver2.m18896W(m7241j, "g", fm5.m7240i(m24569y, photo), "150_150", fm5.m7237f(photoSize, h27Var2.f25361n0), "50_50_b", h27Var2.f25225I1, 0L, null, h27Var, 0);
                    h27Var2 = h27Var;
                } else {
                    radialProgress2 = radialProgress22;
                    z2 = false;
                    f = 1.0f;
                    imageReceiver2.m18897X(fm5.m7240i(m24569y, photo), "150_150", fm5.m7237f(photoSize, h27Var2.f25361n0), "50_50_b", h27Var2.f25225I1, 0L, null, h27Var2, 0);
                }
            } else {
                radialProgress2 = radialProgress22;
                z2 = false;
                f = 1.0f;
            }
            imageReceiver.f51832y0 = z2;
            vm5 vm5Var = (vm5) ra7.m25539w1(i).f65594t4.get(h27Var2.f25345k.local_id);
            if (vm5Var != null && vm5Var.f79413a0 != f) {
                boolean z3 = !z;
                radialProgress2.setIcon(3, z3, z3);
                return;
            } else {
                RadialProgress2 radialProgress23 = radialProgress2;
                boolean z4 = !z;
                radialProgress23.m20171n(z4, f);
                radialProgress23.setIcon(4, z4, z4);
                return;
            }
        }
        ugb ugbVar = h27Var2.f25237L1;
        if (ugbVar != null) {
            vgb vgbVar = ugbVar.action;
            if (vgbVar instanceof mhb) {
                kqcVar = ((mhb) vgbVar).new_value;
                if (TextUtils.isEmpty(lc2.m15388h(kqcVar))) {
                    s7e s7eVar = this.f39459d;
                    boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
                    imageReceiver.m18910f();
                    String m15388h = lc2.m15388h(kqcVar);
                    int i4 = am8.f2007F0;
                    ew3 m15396g = lc2.m15387e(i).m15396g(f9e.m6850d(m15388h));
                    Drawable m30883q0 = m15396g == null ? w7e.m30883q0() : am8.m978f(i, m15396g, mo6978c);
                    this.f27555l0 = m30883q0;
                    if (m30883q0 != null) {
                        m30883q0.setCallback(q52Var);
                    }
                } else if (kqcVar != null) {
                    String str = kqcVar.uploadingImage;
                    if (str != null) {
                        this.f39461e.m18897X(fm5.m7238g(str), "150_150_wallpaper" + kqcVar.f38429id + n52.m17393e(kqcVar.settings), null, null, n52.m17391b(kqcVar), 0L, null, kqcVar, 1);
                        this.f27555l0 = null;
                    } else {
                        TLObject tLObject = h27Var2.f25361n0;
                        this.f39461e.m18897X(fm5.m7233b(tLObject instanceof TLRPC.Document ? (TLRPC.Document) tLObject : kqcVar.document), "150_150_wallpaper" + kqcVar.f38429id + n52.m17393e(kqcVar.settings), null, null, n52.m17391b(kqcVar), 0L, null, kqcVar, 1);
                        this.f27555l0 = null;
                    }
                } else {
                    this.f27555l0 = null;
                }
                imageReceiver.m18928o0((int) (this.f39473o / 2.0f));
                if (m10855W(h27Var) == 1.0f) {
                    boolean z5 = !z;
                    radialProgress22.setIcon(3, z5, z5);
                    return;
                } else {
                    boolean z6 = !z;
                    radialProgress22.m20171n(z6, 1.0f);
                    radialProgress22.setIcon(4, z6, z6);
                    return;
                }
            }
        }
        TLRPC.Message message = h27Var2.f25345k;
        kqcVar = (message == null || (zzbVar = message.action) == null) ? null : zzbVar.wallpaper;
        if (TextUtils.isEmpty(lc2.m15388h(kqcVar))) {
        }
        imageReceiver.m18928o0((int) (this.f39473o / 2.0f));
        if (m10855W(h27Var) == 1.0f) {
        }
    }

    @Override // p000.l21
    /* renamed from: S */
    public final boolean mo10851S() {
        return this.f27550g0.f53688i.f27363q == 3;
    }

    @Override // p000.l21
    /* renamed from: T */
    public final void mo10852T(h27 h27Var) {
        if (h27Var.f25203D == 37) {
            this.f39473o = AbstractC0361gm.m8796M(52.0f);
        }
    }

    @Override // p000.l21
    /* renamed from: U */
    public final boolean mo10853U(Drawable drawable) {
        return drawable == this.f27555l0 || super.mo10853U(drawable);
    }

    /* renamed from: V */
    public final void m10854V(Canvas canvas, float f, float f2) {
        canvas.save();
        canvas.translate((this.f39472n - this.f39434H.f35876d.getWidth()) / 2.0f, 0.0f);
        this.f39434H.f35873a = ((this.f39472n - r1.f35876d.getWidth()) / 2.0f) + f;
        this.f39434H.f35874b = f2;
        TextPaint textPaint = this.f39465g;
        int color = textPaint.getColor();
        k21 k21Var = this.f39434H;
        AtomicReference atomicReference = k21Var.f35879g;
        StaticLayout staticLayout = k21Var.f35876d;
        ArrayList arrayList = k21Var.f35878f;
        q52 q52Var = this.f39453a;
        lma.m15728g(q52Var, false, color, 0, atomicReference, 1, staticLayout, arrayList, canvas, false);
        k21 k21Var2 = this.f39434H;
        C0362gn.drawAnimatedEmojis(canvas, k21Var2.f35876d, k21Var2.f35880h, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, q52Var.m10736L(textPaint.getColor()));
        canvas.restore();
    }

    /* renamed from: W */
    public final float m10855W(h27 h27Var) {
        ra7 m25539w1;
        String str;
        if (h27Var == null) {
            return 1.0f;
        }
        try {
            if (h27Var.f25203D == 22 && (str = (m25539w1 = ra7.m25539w1(this.f39457c)).f65397O2) != null && TextUtils.equals(h27Var.f25345k.action.wallpaper.uploadingImage, str)) {
                return m25539w1.f65403P2.f64962r;
            }
            return 1.0f;
        } catch (Exception e) {
            u94.m28732g(e);
            return 1.0f;
        }
    }

    /* renamed from: X */
    public final boolean m10856X(int i) {
        h27 h27Var = this.f39467i;
        return h27Var != null && h27Var.f25203D == i;
    }

    /* renamed from: Y */
    public final boolean m10857Y() {
        TLRPC.Message message;
        h27 h27Var = this.f39467i;
        return (h27Var == null || (message = h27Var.f25345k) == null || !(message.action instanceof k3c)) ? false : true;
    }

    @Override // p000.l21
    /* renamed from: a */
    public final int mo10858a(int i, CharSequence charSequence) {
        int m10580a;
        h27 h27Var = this.f39467i;
        return (charSequence == null || h27Var == null || h27Var.f25203D != 22 || h27.m9631E0(h27Var.f25345k) < 0 || (m10580a = hf5.m10580a(charSequence, this.f39465g)) >= i || ((float) m10580a) <= ((float) i) / 5.0f) ? i : m10580a;
    }

    @Override // p000.l21
    /* renamed from: l */
    public final void mo10859l(CharSequence charSequence) {
        CharSequence charSequence2;
        CharSequence charSequence3;
        boolean z;
        CharSequence m31752a0;
        ArrayList<TLRPC.VideoSize> arrayList;
        TLRPC.Photo photo;
        ArrayList<TLRPC.VideoSize> arrayList2;
        h27 h27Var = this.f39467i;
        boolean m10857Y = m10857Y();
        int i = this.f39457c;
        CharSequence charSequence4 = null;
        if (m10857Y) {
            TLRPC.Message message = h27Var.f25345k;
            if (((k3c) message.action).balance_too_low && !ia2.m11674z(i, 24, h27.m9631E0(message))) {
                charSequence4 = x96.m31732M0(2131744537, null);
            }
            m15132n(null, null, charSequence instanceof Spannable ? la2.m15327j0(charSequence, (TextPaint) this.f39453a.m10741Q("paintChatActionText3")) : charSequence, false, charSequence4, 11, null, this.f39472n, false);
            return;
        }
        int i2 = h27Var.f25203D;
        if (i2 == 37) {
            TLRPC.Message message2 = h27Var.f25345k;
            d0c d0cVar = (d0c) message2.action;
            long m28846n = uc3.m28846n(message2.peer_id);
            boolean m11620U = ia2.m11620U(i, -m28846n);
            boolean z2 = m28846n > 0;
            String m28850r = uc3.m28850r(i, uc3.m28846n(h27Var.f25345k.from_id));
            String m28850r2 = uc3.m28850r(i, -d0cVar.community_id);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) sm2.m27210a(h27Var, m28850r2, m28850r, m11620U, z2));
            m15132n(null, null, spannableStringBuilder, false, x96.m31732M0(2131749270, null), 11, null, this.f39472n, true);
            return;
        }
        if (i2 == 21) {
            j3c j3cVar = (j3c) h27Var.f25345k.action;
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(h27Var.mo1467b4() ? 0L : h27.m9631E0(h27Var.f25345k)));
            boolean z3 = j3cVar.video || !((photo = j3cVar.photo) == null || (arrayList2 = photo.video_sizes) == null || arrayList2.isEmpty());
            if (m25713b2.f30950id == sue.m27337h(i).f70520n) {
                ioc m25713b22 = ra7.m25539w1(i).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                m31752a0 = z3 ? x96.m31752a0(null, null, 2131754537, m25713b22.first_name) : x96.m31752a0(null, null, 2131754541, m25713b22.first_name);
            } else {
                String str = m25713b2.first_name;
                m31752a0 = z3 ? x96.m31752a0(null, null, 2131754535, str) : x96.m31752a0(null, null, 2131754539, str);
            }
            m15132n(null, null, m31752a0, false, (j3cVar.video || !((arrayList = j3cVar.photo.video_sizes) == null || arrayList.isEmpty())) ? x96.m31732M0(2131742918, null) : x96.m31732M0(2131742926, null), 11, null, this.f39472n, true);
            return;
        }
        if (i2 != 22) {
            if (h27Var.m9822L4()) {
                ioc m25713b23 = ra7.m25539w1(i).m25713b2(Long.valueOf(h27Var.f25345k.media.user_id));
                m15132n(null, null, m25713b23.self ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743821, ra7.m25539w1(i).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k))).first_name)) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743997, m25713b23.first_name)), false, x96.m31732M0(2131743998, null), 11, null, this.f39472n, true);
                return;
            }
            return;
        }
        ioc m25713b24 = ra7.m25539w1(i).m25713b2(Long.valueOf(h27Var.mo1467b4() ? 0L : h27.m9631E0(h27Var.f25345k)));
        if (h27.m9631E0(h27Var.f25345k) < 0) {
            charSequence2 = h27Var.f25399v;
        } else {
            if (!h27Var.mo1467b4() && h27Var.m9934l5() && h27Var.m9906f3()) {
                CharSequence charSequence5 = h27Var.f25399v;
                charSequence4 = x96.m31732M0(2131745850, null);
                charSequence3 = charSequence5;
                z = false;
                m15132n(null, null, charSequence3, false, charSequence4, 11, null, this.f39472n, z);
            }
            if (m25713b24 == null || m25713b24.f30950id != sue.m27337h(i).f70520n) {
                charSequence2 = h27Var.f25399v;
                charSequence4 = x96.m31732M0(2131742917, null);
            } else {
                charSequence2 = h27Var.f25399v;
            }
        }
        charSequence3 = charSequence2;
        z = true;
        m15132n(null, null, charSequence3, false, charSequence4, 11, null, this.f39472n, z);
    }

    @Override // p000.l21
    /* renamed from: m */
    public final boolean mo10860m() {
        return m10857Y();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [int] */
    /* JADX WARN: Type inference failed for: r17v2 */
    @Override // p000.l21
    /* renamed from: p */
    public final boolean mo10861p(Canvas canvas, h27 h27Var, float f, float f2) {
        float f3;
        boolean z;
        int i;
        RadialProgress2 radialProgress2 = this.f27550g0;
        hk6 hk6Var = radialProgress2.f53689j;
        hk6 hk6Var2 = radialProgress2.f53688i;
        if (h27Var.f25203D != 22) {
            return false;
        }
        if ((radialProgress2.f53682c ? hk6Var.m10789b() : hk6Var2.m10789b()) == 1.0f && hk6Var2.f27363q == 4) {
            if (this.f39434H != null) {
                m10854V(canvas, f, f2);
            }
            return true;
        }
        if (this.f27552i0 == null) {
            TextPaint textPaint = new TextPaint();
            this.f27551h0 = textPaint;
            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
            ?? spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131754551, null));
            int indexOf = spannableStringBuilder.toString().indexOf("...");
            if (indexOf < 0) {
                indexOf = spannableStringBuilder.toString().indexOf("…");
                i = 1;
            } else {
                i = 3;
            }
            f3 = 1.0f;
            if (indexOf >= 0) {
                SpannableString spannableString = new SpannableString("…");
                lue lueVar = new lue();
                lueVar.f41715r = true;
                z = true;
                lueVar.f41707a = this.f39453a;
                lueVar.f41714n = false;
                spannableString.setSpan(lueVar, 0, spannableString.length(), 33);
                spannableStringBuilder.replace(indexOf, i + indexOf, spannableString);
            } else {
                z = true;
            }
            TextPaint textPaint2 = this.f27551h0;
            k21 k21Var = this.f39434H;
            this.f27552i0 = new StaticLayout(spannableStringBuilder, textPaint2, k21Var == null ? z : k21Var.f35875c, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        } else {
            f3 = 1.0f;
            z = true;
        }
        float m10855W = m10855W(h27Var);
        StaticLayout staticLayout = this.f27554k0;
        TextPaint textPaint3 = this.f39465g;
        if (staticLayout == null || this.f27553j0 != m10855W) {
            this.f27553j0 = m10855W;
            String m15365j = lbb.m15365j(new StringBuilder(), (int) (m10855W * 100.0f), "%");
            k21 k21Var2 = this.f39434H;
            this.f27554k0 = new StaticLayout(m15365j, textPaint3, k21Var2 == null ? z : k21Var2.f35875c, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        }
        this.f27551h0.setColor(textPaint3.getColor());
        if (hk6Var2.f27363q != 4) {
            canvas.save();
            canvas.translate((this.f39472n - this.f27552i0.getWidth()) / 2.0f, 0.0f);
            this.f27552i0.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.translate((this.f39472n - this.f27554k0.getWidth()) / 2.0f, AbstractC0361gm.m8796M(4.0f) + this.f27552i0.getHeight());
            this.f27554k0.draw(canvas);
            canvas.restore();
            return z;
        }
        float m10789b = radialProgress2.f53682c ? hk6Var.m10789b() : hk6Var2.m10789b();
        int color = textPaint3.getColor();
        float f4 = f3 - m10789b;
        this.f27551h0.setAlpha((int) (Color.alpha(color) * f4));
        textPaint3.setAlpha((int) (Color.alpha(color) * m10789b));
        textPaint3.linkColor = textPaint3.getColor();
        if (this.f39434H != null) {
            float f5 = (m10789b * 0.2f) + 0.8f;
            canvas.save();
            canvas.scale(f5, f5, this.f39472n / 2.0f, this.f39434H.f35876d.getHeight() / 2.0f);
            m10854V(canvas, f, f2);
            canvas.restore();
        }
        textPaint3.setAlpha((int) (Color.alpha(color) * f4));
        textPaint3.linkColor = textPaint3.getColor();
        float f6 = (f4 * 0.2f) + 0.8f;
        canvas.save();
        canvas.scale(f6, f6, this.f39472n / 2.0f, this.f27552i0.getHeight() / 2.0f);
        canvas.translate((this.f39472n - this.f27552i0.getWidth()) / 2.0f, 0.0f);
        this.f27552i0.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(4.0f) + this.f27552i0.getHeight());
        canvas.scale(f6, f6, this.f39472n / 2.0f, this.f27554k0.getHeight() / 2.0f);
        canvas.translate((this.f39472n - this.f27554k0.getWidth()) / 2.0f, 0.0f);
        this.f27554k0.draw(canvas);
        canvas.restore();
        textPaint3.setColor(color);
        textPaint3.linkColor = color;
        return z;
    }

    @Override // p000.l21
    /* renamed from: q */
    public final void mo10862q(Canvas canvas, h27 h27Var) {
        if (this.f27555l0 == null) {
            if (!h27Var.m9822L4()) {
                super.mo10862q(canvas, h27Var);
                return;
            }
            canvas.save();
            canvas.translate(-this.f39469k, -this.f39470l);
            h3b h3bVar = this.f39453a.f61969L0;
            TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
            h3bVar.f25558d = messageMedia.storyItem;
            h3bVar.f25557c = messageMedia.f52124id;
            k3b.m14031h(messageMedia.user_id, canvas, this.f39461e, h3bVar);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.translate(this.f39479u, this.f39480v);
        Path path = this.f27556m0;
        if (path == null) {
            this.f27556m0 = new Path();
        } else {
            path.rewind();
        }
        Path path2 = this.f27556m0;
        float f = this.f39481w / 2.0f;
        path2.addCircle(f, this.f39482x / 2.0f, f, Path.Direction.CW);
        canvas.clipPath(this.f27556m0);
        this.f27555l0.setBounds(0, 0, (int) this.f39481w, (int) this.f39482x);
        this.f27555l0.draw(canvas);
        canvas.restore();
    }

    @Override // p000.l21
    /* renamed from: r */
    public final void mo10863r(Canvas canvas, h27 h27Var) {
        if (h27Var.f25203D == 37) {
            do3.m5149a(canvas, w7e.f81278P0, this.f39479u + AbstractC0361gm.m8796M(26.0f), this.f39480v + AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(52.0f));
        }
        float f = this.f39479u;
        float f2 = this.f39480v;
        float f3 = this.f39481w + f;
        float f4 = this.f39482x + f2;
        RadialProgress2 radialProgress2 = this.f27550g0;
        radialProgress2.f53680a.set(f, f2, f3, f4);
        int i = h27Var.f25203D;
        if (i == 21) {
            vm5 vm5Var = (vm5) ra7.m25539w1(this.f39457c).f65594t4.get(h27Var.f25345k.local_id);
            if (vm5Var != null) {
                radialProgress2.m20171n(true, vm5Var.f79413a0);
                radialProgress2.setCircleRadius(((int) (this.f39481w * 0.5f)) + 1);
                radialProgress2.f53677G = AbstractC0361gm.m8796M(24.0f);
                radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
                if (vm5Var.f79413a0 == 1.0f) {
                    radialProgress2.setIcon(4, true, true);
                } else {
                    radialProgress2.setIcon(3, true, true);
                }
            }
            radialProgress2.draw(canvas);
            return;
        }
        if (i == 22) {
            float m10855W = m10855W(h27Var);
            radialProgress2.m20171n(true, m10855W);
            radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(26.0f));
            radialProgress2.f53677G = AbstractC0361gm.m8796M(24.0f);
            radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
            if (m10855W == 1.0f) {
                radialProgress2.setIcon(4, true, true);
            } else {
                radialProgress2.setIcon(3, true, true);
            }
            radialProgress2.draw(canvas);
        }
    }

    @Override // p000.l21
    /* renamed from: t */
    public final int mo10864t(h27 h27Var) {
        if (m10857Y()) {
            return 0;
        }
        return AbstractC0361gm.m8796M(h27Var.f25203D == 37 ? 52.0f : 78.0f);
    }

    @Override // p000.l21
    /* renamed from: u */
    public final int mo10865u() {
        return m10856X(37) ? AbstractC0361gm.m8796M(14.0f) : super.mo10865u();
    }

    @Override // p000.l21
    /* renamed from: v */
    public final float mo10866v() {
        if (m10856X(37)) {
            return AbstractC0361gm.m8796M(2.0f);
        }
        return 0.0f;
    }

    @Override // p000.l21
    /* renamed from: w */
    public final float mo10867w(h27 h27Var) {
        return (AbstractC0361gm.m8833T1() || !m10857Y()) ? 1.0f : 1.2f;
    }
}
