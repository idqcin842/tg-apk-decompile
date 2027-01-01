package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bke extends n59 {

    /* renamed from: c */
    public final ArrayList f5541c = new ArrayList();

    /* renamed from: d */
    public String f5542d;

    /* renamed from: e */
    public final /* synthetic */ gke f5543e;

    public bke(gke gkeVar) {
        this.f5543e = gkeVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final void m2485E(ArrayList arrayList, boolean z) {
        o59 o59Var = this.f5543e.f22842r;
        if (!z) {
            mo801f();
            return;
        }
        boolean canScrollVertically = o59Var.canScrollVertically(-1);
        fzf.m7536a(new k22(this, arrayList, (byte) 6), true).m18676c(this);
        if (canScrollVertically) {
            return;
        }
        o59Var.m1279B0(0);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f5541c.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0361  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        TextPaint textPaint;
        TextPaint textPaint2;
        String str;
        TLRPC.Message message;
        int i2;
        TLRPC.Message message2;
        long j;
        CharSequence replace;
        CharSequence m28181m;
        kjb m25636O0;
        String str2;
        ArrayList arrayList = this.f5541c;
        cke ckeVar = (cke) arrayList.get(i);
        fke fkeVar = (fke) o69Var.f49577a;
        boolean z = i < arrayList.size() - 1;
        fkeVar.getClass();
        TLRPC.TL_forumTopic tL_forumTopic = ckeVar.f8872a;
        fkeVar.f18607c = z;
        gke gkeVar = fkeVar.f18617y;
        int i3 = gkeVar.f22817a;
        TextPaint textPaint3 = gkeVar.f22843r0;
        boolean z2 = gkeVar.f22821c;
        boolean z3 = gkeVar.f22823d;
        TextPaint textPaint4 = gkeVar.f22845s0;
        long j2 = gkeVar.f22819b;
        TextPaint textPaint5 = gkeVar.f22841q0;
        s7e s7eVar = gkeVar.f22825e;
        ra7 m25539w1 = ra7.m25539w1(i3);
        mc0 mc0Var = fkeVar.f18605a;
        mc0Var.setAnimatedEmojiDrawable(null);
        mc0Var.m16308c();
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        mc0Var.setRoundRadius(0);
        int m30895u0 = w7e.m30895u0(w7e.f81968s6, s7eVar);
        mc0Var.setColorFilter(null);
        ds9 ds9Var = ckeVar.f8873b;
        if (ds9Var != null) {
            String m8690f = gkeVar.m8690f(ds9Var.f13151a);
            h27 h27Var = ds9Var.f13154d;
            TLRPC.Message message3 = h27Var != null ? h27Var.f25345k : null;
            i2 = (int) ds9Var.f13156f;
            fkeVar.f18612n = false;
            fkeVar.f18613r = ds9Var.f13152b;
            ca0 ca0Var = new ca0((s7e) null);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
            textPaint = textPaint4;
            textPaint2 = textPaint3;
            if (ds9Var.f13151a == sue.m27337h(i3).m27344e()) {
                ca0Var.m3271f(22);
                ca0Var.f7895p = 0.38f;
                mc0Var.setImageDrawable(ca0Var);
            } else {
                long j3 = ds9Var.f13151a;
                if (j3 == 2666000) {
                    ca0Var.m3271f(21);
                    ca0Var.f7895p = 0.38f;
                    mc0Var.setImageDrawable(ca0Var);
                } else {
                    TLObject m25713b2 = j3 > 0 ? m25539w1.m25713b2(Long.valueOf(j3)) : m25539w1.m25636O0(Long.valueOf(-j3));
                    ca0Var.m3282q(m25713b2);
                    mc0Var.m16312g(m25713b2, ca0Var);
                }
            }
            str = m8690f;
            message2 = message3;
        } else {
            textPaint = textPaint4;
            textPaint2 = textPaint3;
            if (tL_forumTopic == null) {
                String m31732M0 = x96.m31732M0(2131743366, null);
                if (z3) {
                    ca0 ca0Var2 = new ca0((s7e) null);
                    ca0Var2.m3271f(1);
                    ca0Var2.f7895p = 0.38f;
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
                    mc0Var.setImageDrawable(ca0Var2);
                } else {
                    mc0Var.setImageResource(R.drawable.other_chats);
                    mc0Var.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
                }
                ArrayList arrayList2 = (ArrayList) m25539w1.f65448X.m13134f(j2);
                message2 = (arrayList2 == null || arrayList2.isEmpty()) ? null : ((h27) arrayList2.get(0)).f25345k;
                pmb pmbVar = (pmb) m25539w1.f65442W.m13134f(j2);
                int i4 = pmbVar != null ? pmbVar.unread_count : 0;
                fkeVar.f18612n = m25539w1.m25822t2(gkeVar.f22819b, 0L, null);
                fkeVar.f18613r = false;
                str = m31732M0;
                i2 = i4;
            } else {
                String str3 = tL_forumTopic.title;
                TLRPC.Message message4 = tL_forumTopic.topMessage;
                int i5 = tL_forumTopic.unread_count;
                str = str3;
                fkeVar.f18612n = m25539w1.m25822t2(gkeVar.f22819b, tL_forumTopic.f52129id, null);
                fkeVar.f18613r = tL_forumTopic.pinned;
                if (z2) {
                    long m28846n = uc3.m28846n(tL_forumTopic.from_id);
                    TLObject m25713b22 = m28846n > 0 ? m25539w1.m25713b2(Long.valueOf(m28846n)) : m25539w1.m25636O0(Long.valueOf(-m28846n));
                    ca0 ca0Var3 = new ca0((s7e) null);
                    ca0Var3.m3282q(m25713b22);
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
                    mc0Var.m16312g(m25713b22, ca0Var3);
                    str = m25713b22 instanceof ioc ? eve.m6527r((ioc) m25713b22) : m25713b22 instanceof kjb ? ((kjb) m25713b22).title : str;
                    message2 = message4;
                    i2 = i5;
                } else {
                    if (tL_forumTopic.f52129id == 1) {
                        mc0Var.setImageResource(R.drawable.msg_filled_general);
                        mc0Var.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
                        message = message4;
                    } else {
                        long j4 = tL_forumTopic.icon_emoji_id;
                        if (j4 != 0) {
                            message = message4;
                            mc0Var.setAnimatedEmojiDrawable(C1651vm.m30186m(sue.f70479w0, j4, null, 3));
                        } else {
                            message = message4;
                            mc0Var.setImageDrawable(ul4.m29191e(tL_forumTopic));
                        }
                    }
                    i2 = i5;
                    message2 = message;
                }
            }
        }
        fkeVar.f18614s = ckeVar.m3829a() == gkeVar.f22808O;
        fkeVar.f18611h = i2 > 0 ? i2 > 999 ? "999+" : String.valueOf(i2) : null;
        int i6 = w7e.f80937A6;
        textPaint5.setColor(w7e.m30895u0(i6, s7eVar));
        textPaint2.setColor(m30895u0);
        TextPaint textPaint6 = textPaint;
        textPaint6.setColor(w7e.m30884q1(0.6f, w7e.m30895u0(i6, s7eVar)));
        int m8796M = gkeVar.f22806M - AbstractC0361gm.m8796M(40.0f);
        String m31757e1 = message2 != null ? x96.m31757e1(message2.date) : "";
        int ceil = (int) Math.ceil(textPaint2.measureText(m31757e1));
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        fkeVar.f18610f = new StaticLayout(m31757e1, textPaint2, ceil, alignment, 1.0f, 0.0f, false);
        int m8796M2 = ((((m8796M - AbstractC0361gm.m8796M(26.0f)) - fkeVar.f18610f.getWidth()) - AbstractC0361gm.m8796M(6.0f)) - (fkeVar.f18612n ? AbstractC0361gm.m8796M(18.0f) : 0)) - (fkeVar.f18613r ? AbstractC0361gm.m8796M(19.0f) : 0);
        CharSequence replace2 = str == null ? "" : str.toString().replace('\n', ' ');
        int i7 = (z2 || z3) ? 0 : 1;
        HashMap hashMap = gkeVar.f22840p0;
        if (message2 == null) {
            m28181m = "";
        } else {
            long j5 = ((message2.f52123id << 1) ^ (message2.dialog_id * 31)) ^ i7;
            CharSequence charSequence = (CharSequence) hashMap.get(Long.valueOf(j5));
            if (charSequence != null) {
                m28181m = charSequence;
            } else {
                h27 h27Var2 = new h27(i3, message2, false, false);
                CharSequence charSequence2 = h27Var2.f25415z;
                if (charSequence2 == null) {
                    charSequence2 = h27Var2.f25399v;
                }
                if (charSequence2 == null) {
                    j = j2;
                    replace = "";
                } else {
                    j = j2;
                    replace = charSequence2.toString().replace('\n', ' ');
                }
                if (i7 != 0 && !h27Var2.f25345k.out) {
                    long m9636G1 = h27.m9636G1(message2.from_id);
                    if (m9636G1 > 0) {
                        ioc m25713b23 = ra7.m25539w1(i3).m25713b2(Long.valueOf(m9636G1));
                        if (m25713b23 != null) {
                            str2 = eve.m6520k(m25713b23, true);
                            if (!TextUtils.isEmpty(str2)) {
                                replace = TextUtils.concat(str2, ": ", replace);
                            }
                        }
                        str2 = null;
                        if (!TextUtils.isEmpty(str2)) {
                        }
                    } else {
                        if (m9636G1 < 0 && m9636G1 != j && (m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-m9636G1))) != null) {
                            str2 = m25636O0.title;
                            if (!TextUtils.isEmpty(str2)) {
                            }
                        }
                        str2 = null;
                        if (!TextUtils.isEmpty(str2)) {
                        }
                    }
                }
                m28181m = ts3.m28181m(replace, textPaint6.getFontMetricsInt(), false, null, 0);
                hashMap.put(Long.valueOf(j5), m28181m);
            }
        }
        if (!TextUtils.isEmpty(gkeVar.f22809P)) {
            if (gkeVar.m8697m(ckeVar)) {
                CharSequence m8992y1 = AbstractC0361gm.m8992y1(replace2, gkeVar.f22809P, s7eVar);
                if (m8992y1 != null) {
                    replace2 = m8992y1;
                }
            } else {
                TLObject m8689e = gkeVar.m8689e(ckeVar);
                String m6525p = m8689e instanceof ioc ? eve.m6525p((ioc) m8689e) : m8689e instanceof kjb ? ia2.m11610K((kjb) m8689e, false) : null;
                if (m6525p != null && m6525p.toLowerCase().contains(gkeVar.f22809P)) {
                    StringBuilder sb = new StringBuilder("@");
                    TLObject m8689e2 = gkeVar.m8689e(ckeVar);
                    sb.append(m8689e2 instanceof ioc ? eve.m6525p((ioc) m8689e2) : m8689e2 instanceof kjb ? ia2.m11610K((kjb) m8689e2, false) : null);
                    SpannableStringBuilder m8992y12 = AbstractC0361gm.m8992y1(sb.toString(), gkeVar.f22809P, s7eVar);
                    if (m8992y12 != null) {
                        m28181m = m8992y12;
                    }
                }
            }
        }
        CharSequence m28181m2 = ts3.m28181m(replace2, textPaint5.getFontMetricsInt(), false, null, 0);
        float max = Math.max(0, m8796M2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        fkeVar.f18608d = new StaticLayout(TextUtils.ellipsize(m28181m2, textPaint5, max, truncateAt), textPaint5, Math.max(1, m8796M2), alignment, 1.0f, 0.0f, false);
        String str4 = fkeVar.f18611h;
        int measureText = m8796M - (str4 != null ? ((int) gkeVar.f22846t0.measureText(str4)) + AbstractC0361gm.m8796M(22.0f) : 0);
        fkeVar.f18609e = lxa.m15993c(m28181m, textPaint6, Math.max(1, measureText), alignment, AbstractC0361gm.m8796M(1.0f), truncateAt, Math.max(1, measureText), 2, true);
        if (fkeVar.f18612n && fkeVar.f18615w == null) {
            fkeVar.f18615w = fkeVar.getContext().getDrawable(R.drawable.list_mute).mutate();
        }
        if (fkeVar.f18613r && fkeVar.f18616x == null) {
            fkeVar.f18616x = fkeVar.getContext().getDrawable(R.drawable.list_pin).mutate();
        }
        fkeVar.requestLayout();
        fkeVar.invalidate();
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        fke fkeVar = new fke(this.f5543e, viewGroup.getContext());
        fkeVar.setLayoutParams(new a69(-1, -2));
        return new y49(fkeVar);
    }
}
