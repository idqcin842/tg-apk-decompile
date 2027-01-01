package p000;

import android.graphics.Paint;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p39 {
    /* renamed from: a */
    public static void m22329a(ueb uebVar, LinkedHashMap linkedHashMap, ArrayList arrayList, SpannableStringBuilder spannableStringBuilder, b62 b62Var, Paint.FontMetricsInt fontMetricsInt) {
        TLRPC.Document document = uebVar.activate_animation;
        long j = document.f52117id;
        C0362gn m22333e = m22333e(document, Long.valueOf(j), fontMetricsInt);
        linkedHashMap.put(Long.valueOf(j), m22333e);
        arrayList.add(Long.valueOf(j));
        SpannableString spannableString = new SpannableString(uebVar.reaction);
        spannableString.setSpan(m22333e, 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        if (b62Var != null) {
            b62Var.m6628w(Long.valueOf(j), false);
        }
    }

    /* renamed from: b */
    public static void m22330b(TLRPC.Reaction reaction, TLRPC.Reaction reaction2, wgc wgcVar) {
        if (wgcVar != null) {
            int i = 0;
            boolean z = false;
            while (i < wgcVar.reactions.size()) {
                TLRPC.ReactionCount reactionCount = wgcVar.reactions.get(i);
                if (reaction != null && m22332d(reactionCount.reaction, reaction)) {
                    int i2 = reactionCount.count - 1;
                    reactionCount.count = i2;
                    if (i2 <= 0) {
                        wgcVar.reactions.remove(i);
                        i--;
                        i++;
                    }
                }
                if (reaction2 != null && m22332d(reactionCount.reaction, reaction2)) {
                    reactionCount.count++;
                    z = true;
                }
                i++;
            }
            if (z) {
                return;
            }
            TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
            tL_reactionCount.count = 1;
            tL_reactionCount.reaction = reaction2;
            wgcVar.reactions.add(tL_reactionCount);
        }
    }

    /* renamed from: c */
    public static boolean m22331c(TLRPC.Reaction reaction, m39 m39Var) {
        if ((reaction instanceof TLRPC.TL_reactionEmoji) && m39Var.f42360g == 0 && TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, m39Var.f42359f)) {
            return true;
        }
        if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
            return false;
        }
        long j = m39Var.f42360g;
        return j != 0 && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == j;
    }

    /* renamed from: d */
    public static boolean m22332d(TLRPC.Reaction reaction, TLRPC.Reaction reaction2) {
        if ((reaction instanceof TLRPC.TL_reactionEmoji) && (reaction2 instanceof TLRPC.TL_reactionEmoji) && TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon)) {
            return true;
        }
        return (reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id;
    }

    /* renamed from: e */
    public static C0362gn m22333e(TLRPC.Document document, Long l, Paint.FontMetricsInt fontMetricsInt) {
        C0362gn c0362gn;
        if (document != null) {
            c0362gn = new C0362gn(document.f52117id, 1.0f, fontMetricsInt);
            c0362gn.document = document;
        } else {
            c0362gn = new C0362gn(l.longValue(), 1.0f, fontMetricsInt);
        }
        c0362gn.cacheType = C1651vm.m30183f();
        return c0362gn;
    }

    /* renamed from: f */
    public static void m22334f(long j, int i, t5d t5dVar) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null || t5dVar == null) {
            return;
        }
        z26 z26Var = new z26(21, sue.f70479w0, m20503Q.getResourceProvider(), m20503Q.getContext(), m20503Q);
        z26Var.f91972L2 = i;
        z26Var.m33439m1(t5dVar, true);
        z26Var.m33441o1(j);
        z26Var.f91971K2 = new o39(m20503Q, j);
        z26Var.show();
    }
}
