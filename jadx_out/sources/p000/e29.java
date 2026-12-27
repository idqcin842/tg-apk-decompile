package p000;

import android.graphics.Paint;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class e29 {
    /* renamed from: a */
    public static void m6088a(TLRPC.TL_availableReaction tL_availableReaction, LinkedHashMap linkedHashMap, ArrayList arrayList, SpannableStringBuilder spannableStringBuilder, z52 z52Var, Paint.FontMetricsInt fontMetricsInt) {
        TLRPC.Document document = tL_availableReaction.activate_animation;
        long j = document.f50268id;
        C1098nm m6092e = m6092e(document, Long.valueOf(j), fontMetricsInt);
        linkedHashMap.put(Long.valueOf(j), m6092e);
        arrayList.add(Long.valueOf(j));
        SpannableString spannableString = new SpannableString(tL_availableReaction.reaction);
        spannableString.setSpan(m6092e, 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        if (z52Var != null) {
            z52Var.m4766x(Long.valueOf(j), false);
        }
    }

    /* renamed from: b */
    public static void m6089b(TLRPC.Reaction reaction, TLRPC.Reaction reaction2, TL_stories.StoryViews storyViews) {
        if (storyViews != null) {
            int i = 0;
            boolean z = false;
            while (i < storyViews.reactions.size()) {
                TLRPC.ReactionCount reactionCount = storyViews.reactions.get(i);
                if (reaction != null && m6091d(reactionCount.reaction, reaction)) {
                    int i2 = reactionCount.count - 1;
                    reactionCount.count = i2;
                    if (i2 <= 0) {
                        storyViews.reactions.remove(i);
                        i--;
                        i++;
                    }
                }
                if (reaction2 != null && m6091d(reactionCount.reaction, reaction2)) {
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
            storyViews.reactions.add(tL_reactionCount);
        }
    }

    /* renamed from: c */
    public static boolean m6090c(TLRPC.Reaction reaction, b29 b29Var) {
        if ((reaction instanceof TLRPC.TL_reactionEmoji) && b29Var.f4318g == 0 && TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, b29Var.f4317f)) {
            return true;
        }
        if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
            return false;
        }
        long j = b29Var.f4318g;
        return j != 0 && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == j;
    }

    /* renamed from: d */
    public static boolean m6091d(TLRPC.Reaction reaction, TLRPC.Reaction reaction2) {
        if ((reaction instanceof TLRPC.TL_reactionEmoji) && (reaction2 instanceof TLRPC.TL_reactionEmoji) && TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon)) {
            return true;
        }
        return (reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id;
    }

    /* renamed from: e */
    public static C1098nm m6092e(TLRPC.Document document, Long l, Paint.FontMetricsInt fontMetricsInt) {
        C1098nm c1098nm;
        if (document != null) {
            c1098nm = new C1098nm(document.f50268id, 1.0f, fontMetricsInt);
            c1098nm.document = document;
        } else {
            c1098nm = new C1098nm(l.longValue(), 1.0f, fontMetricsInt);
        }
        c1098nm.cacheType = C0135cm.m4225f();
        return c1098nm;
    }

    /* renamed from: f */
    public static void m6093f(long j, int i, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null || tL_premium_boostsStatus == null) {
            return;
        }
        q06 q06Var = new q06(21, e7c.f14729t0, m19483P.getResourceProvider(), m19483P.getContext(), m19483P);
        q06Var.f58604I2 = i;
        q06Var.m22376l1(tL_premium_boostsStatus, true);
        q06Var.m22378n1(j);
        q06Var.f58603H2 = new d29(m19483P, j);
        q06Var.show();
    }
}
