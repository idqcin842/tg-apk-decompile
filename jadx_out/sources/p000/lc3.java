package p000;

import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lc3 {

    /* renamed from: a */
    public final mc3 f40258a;

    /* renamed from: b */
    public int f40259b;

    /* renamed from: c */
    public int f40260c;

    /* renamed from: d */
    public boolean f40261d;

    /* renamed from: e */
    public boolean f40262e;

    /* renamed from: f */
    public HashMap f40263f;

    /* renamed from: g */
    public CharSequence f40264g;

    public lc3(mc3 mc3Var) {
        this.f40258a = mc3Var;
    }

    /* renamed from: a */
    public final void m15407a(int i, h27 h27Var, kjb kjbVar) {
        int i2;
        ArrayList arrayList;
        long j;
        boolean z;
        int i3;
        boolean z2;
        int m9922j1 = (h27Var == null || kjbVar == null) ? 0 : h27Var.m9922j1();
        if (this.f40259b != m9922j1 || this.f40262e) {
            this.f40263f = null;
            this.f40260c = 0;
            this.f40261d = false;
            this.f40262e = false;
            this.f40259b = m9922j1;
            TextPaint textPaint = w7e.f80979C0[0];
            if (kjbVar != null) {
                ArrayList m15558m = ra7.m25539w1(i).f65549m4.m15558m(kjbVar.f37727id);
                if (m15558m == null || m15558m.isEmpty()) {
                    if (ra7.m25539w1(i).f65549m4.m15551f(kjbVar.f37727id)) {
                        this.f40264g = x96.m31732M0(ia2.m11657p0(kjbVar) ? 2131747759 : 2131747706, null);
                        return;
                    }
                    ra7.m25539w1(i).f65549m4.m15560o(0, kjbVar.f37727id, true);
                    this.f40264g = x96.m31732M0(2131748418, null);
                    this.f40262e = true;
                    return;
                }
                ArrayList arrayList2 = new ArrayList(m15558m);
                Collections.sort(arrayList2, Comparator$CC.comparingInt(new C1062mn((byte) 4)));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (h27Var == null || ia2.m11657p0(kjbVar)) {
                    i2 = 1;
                    arrayList = arrayList2;
                    j = 0;
                    z = false;
                    i3 = 0;
                } else {
                    j = h27.m9723j2(i, h27Var.f25345k, true, false);
                    i2 = 1;
                    arrayList = arrayList2;
                    TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i).f65549m4.m15552g(kjbVar.f37727id, j);
                    if (m15552g != null) {
                        CharSequence m29196j = ul4.m29196j(m15552g, textPaint, null);
                        spannableStringBuilder.append(m29196j);
                        i3 = m15552g.unread_count > 0 ? m29196j.length() : 0;
                        this.f40260c = m29196j.length();
                        if (h27Var.mo1467b4()) {
                            this.f40261d = false;
                            z2 = false;
                        } else {
                            z2 = m15552g.unread_count > 0;
                            this.f40261d = z2;
                        }
                    } else {
                        this.f40261d = false;
                        z2 = false;
                        i3 = 0;
                    }
                    if (z2) {
                        spannableStringBuilder.append((CharSequence) " ");
                        spannableStringBuilder.setSpan(new kc3(AbstractC0361gm.m8796M(3.0f)), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (ia2.m11657p0(kjbVar)) {
                    this.f40263f = new HashMap();
                    int i4 = 0;
                    while (i4 < Math.min(4, arrayList.size())) {
                        if (spannableStringBuilder.length() != 0) {
                            spannableStringBuilder.append((CharSequence) "  ");
                        }
                        ArrayList arrayList3 = arrayList;
                        long m28846n = uc3.m28846n(((TLRPC.TL_forumTopic) arrayList3.get(i4)).from_id);
                        pa0 pa0Var = new pa0(i, this.f40258a);
                        pa0Var.f58513h = false;
                        pa0Var.m22565c(m28846n);
                        this.f40263f.put(Long.valueOf(m28846n), pa0Var);
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(uc3.m28843k(sue.f70479w0, m28846n));
                        valueOf.insert(0, (CharSequence) "  ");
                        valueOf.setSpan(pa0Var, 0, i2, 33);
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
                        if (((TLRPC.TL_forumTopic) arrayList4.get(i5)).f52129id == j) {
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
                            spannableStringBuilder.append(ul4.m29196j((TLRPC.ForumTopic) arrayList4.get(i5), textPaint, null));
                            z3 = false;
                        }
                    }
                }
                if (i3 > 0) {
                    Typeface m8940o = AbstractC0361gm.m8940o();
                    int i6 = w7e.f81332R8;
                    qre qreVar = new qre();
                    qreVar.f63791a = m8940o;
                    qreVar.f63793c = i6;
                    qreVar.f63792b = w7e.m30898v0(null, i6, false);
                    spannableStringBuilder.setSpan(qreVar, 0, Math.min(spannableStringBuilder.length(), i3 + 2), 0);
                }
                this.f40264g = spannableStringBuilder;
            }
        }
    }
}
