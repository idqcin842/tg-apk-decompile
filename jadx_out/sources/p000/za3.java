package p000;

import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class za3 {

    /* renamed from: a */
    public final ab3 f89695a;

    /* renamed from: b */
    public int f89696b;

    /* renamed from: c */
    public int f89697c;

    /* renamed from: d */
    public boolean f89698d;

    /* renamed from: e */
    public boolean f89699e;

    /* renamed from: f */
    public HashMap f89700f;

    /* renamed from: g */
    public CharSequence f89701g;

    public za3(ab3 ab3Var) {
        this.f89695a = ab3Var;
    }

    /* renamed from: a */
    public final void m32236a(int i, w07 w07Var, TLRPC.Chat chat) {
        int i2;
        ArrayList arrayList;
        long j;
        boolean z;
        int i3;
        boolean z2;
        int m29052f1 = (w07Var == null || chat == null) ? 0 : w07Var.m29052f1();
        if (this.f89696b != m29052f1 || this.f89699e) {
            this.f89700f = null;
            this.f89697c = 0;
            this.f89698d = false;
            this.f89699e = false;
            this.f89696b = m29052f1;
            TextPaint textPaint = gkb.f23153E0[0];
            if (chat != null) {
                ArrayList m27064l = d97.m5125s1(i).f11954j4.m27064l(chat.f50260id);
                if (m27064l == null || m27064l.isEmpty()) {
                    if (d97.m5125s1(i).f11954j4.m27057e(chat.f50260id)) {
                        this.f89701g = s76.m24195M0(ha2.m10385p0(chat) ? 2131747869 : 2131747816, null);
                        return;
                    }
                    d97.m5125s1(i).f11954j4.m27066n(0, chat.f50260id, true);
                    this.f89701g = s76.m24195M0(2131748523, null);
                    this.f89699e = true;
                    return;
                }
                ArrayList arrayList2 = new ArrayList(m27064l);
                Collections.sort(arrayList2, Comparator$CC.comparingInt(new C1582tm((byte) 4)));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (w07Var == null || ha2.m10385p0(chat)) {
                    i2 = 1;
                    arrayList = arrayList2;
                    j = 0;
                    z = false;
                    i3 = 0;
                } else {
                    j = w07.m28855c2(i, w07Var.f78764k, true, false);
                    i2 = 1;
                    arrayList = arrayList2;
                    TLRPC.TL_forumTopic m27058f = d97.m5125s1(i).f11954j4.m27058f(chat.f50260id, j);
                    if (m27058f != null) {
                        CharSequence m2923k = bk4.m2923k(m27058f, textPaint, null);
                        spannableStringBuilder.append(m2923k);
                        i3 = m27058f.unread_count > 0 ? m2923k.length() : 0;
                        this.f89697c = m2923k.length();
                        if (w07Var.mo1851P3()) {
                            this.f89698d = false;
                            z2 = false;
                        } else {
                            z2 = m27058f.unread_count > 0;
                            this.f89698d = z2;
                        }
                    } else {
                        this.f89698d = false;
                        z2 = false;
                        i3 = 0;
                    }
                    if (z2) {
                        spannableStringBuilder.append((CharSequence) " ");
                        spannableStringBuilder.setSpan(new ya3(AbstractC1097nl.m16645M(3.0f)), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (ha2.m10385p0(chat)) {
                    this.f89700f = new HashMap();
                    int i4 = 0;
                    while (i4 < Math.min(4, arrayList.size())) {
                        if (spannableStringBuilder.length() != 0) {
                            spannableStringBuilder.append((CharSequence) "  ");
                        }
                        ArrayList arrayList3 = arrayList;
                        long m11606n = ib3.m11606n(((TLRPC.TL_forumTopic) arrayList3.get(i4)).from_id);
                        t90 t90Var = new t90(i, this.f89695a);
                        t90Var.f69672h = false;
                        t90Var.m25603c(m11606n);
                        this.f89700f.put(Long.valueOf(m11606n), t90Var);
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(ib3.m11603k(e7c.f14729t0, m11606n));
                        valueOf.insert(0, (CharSequence) "  ");
                        valueOf.setSpan(t90Var, 0, i2, 33);
                        spannableStringBuilder.append((CharSequence) valueOf);
                        i4++;
                        arrayList = arrayList3;
                        i2 = 1;
                    }
                } else {
                    ArrayList arrayList4 = arrayList;
                    boolean z3 = true;
                    for (int i5 = 0; i5 < Math.min(4, arrayList4.size()); i5++) {
                        TextPaint textPaint2 = textPaint;
                        if (((TLRPC.TL_forumTopic) arrayList4.get(i5)).f50321id == j) {
                            textPaint = textPaint2;
                        } else {
                            if (spannableStringBuilder.length() != 0) {
                                if (z3 && z) {
                                    spannableStringBuilder.append((CharSequence) " ");
                                } else {
                                    spannableStringBuilder.append((CharSequence) ", ");
                                }
                            }
                            textPaint = textPaint2;
                            spannableStringBuilder.append(bk4.m2923k((TLRPC.ForumTopic) arrayList4.get(i5), textPaint, null));
                            z3 = false;
                        }
                    }
                }
                if (i3 > 0) {
                    Typeface m16785o = AbstractC1097nl.m16785o();
                    int i6 = gkb.f23602X8;
                    d4c d4cVar = new d4c();
                    d4cVar.f11404a = m16785o;
                    d4cVar.f11406c = i6;
                    d4cVar.f11405b = gkb.m9656x0(null, i6, false);
                    spannableStringBuilder.setSpan(d4cVar, 0, Math.min(spannableStringBuilder.length(), i3 + 2), 0);
                }
                this.f89701g = spannableStringBuilder;
            }
        }
    }
}
