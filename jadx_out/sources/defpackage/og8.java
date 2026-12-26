package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class og8 extends lu0 {
    public static final bn H1 = new bn("placeholderAlpha", (byte) 10);
    public float A1;
    public boolean B1;
    public final RectF C1;
    public final TLRPC.TL_messageMediaPoll D1;
    public boolean E1;
    public int F1;
    public int G1;
    public final ig8 h1;
    public final kg8 i1;
    public final Drawable j1;
    public final View k1;
    public final w20 l1;
    public AnimatorSet m1;
    public final w07 n1;
    public final TLRPC.Poll o1;
    public final TLRPC.InputPeer p1;
    public final HashSet q1;
    public final HashMap r1;
    public final ArrayList s1;
    public final mm t1;
    public int u1;
    public final ArrayList v1;
    public final Paint w1;
    public LinearGradient x1;
    public Matrix y1;
    public float z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og8(Context context, int i, w07 w07Var, ckb ckbVar) {
        super(1, ckbVar, context, true);
        TLRPC.Message message;
        a1c a1cVar;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        int i2;
        int i3 = 1;
        this.q1 = new HashSet();
        this.r1 = new HashMap();
        this.s1 = new ArrayList();
        this.v1 = new ArrayList();
        this.w1 = new Paint(1);
        this.B1 = true;
        this.C1 = new RectF();
        this.a = i;
        this.w = true;
        F();
        this.n1 = w07Var;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.k.media;
        this.D1 = tL_messageMediaPoll;
        this.o1 = tL_messageMediaPoll.poll;
        this.p1 = d97.s1(this.a).j1(w07.B0(w07Var.k));
        ArrayList arrayList = new ArrayList();
        int size = tL_messageMediaPoll.results.results.size();
        Integer[] numArr = new Integer[size];
        boolean z = false;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                break;
            }
            TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i4);
            if (pollAnswerVoters.voters == 0) {
                i2 = i3;
            } else {
                TLRPC.TL_messages_votesList tL_messages_votesList = new TLRPC.TL_messages_votesList();
                int i5 = pollAnswerVoters.voters;
                i5 = i5 > 15 ? 10 : i5;
                int i6 = 0;
                while (i6 < i5) {
                    tL_messages_votesList.votes.add(new TLRPC.TL_messagePeerVoteInputOption());
                    i6++;
                    i3 = i3;
                }
                i2 = i3;
                int i7 = pollAnswerVoters.voters;
                tL_messages_votesList.next_offset = i5 < i7 ? "empty" : null;
                tL_messages_votesList.count = i7;
                this.s1.add(new ng8(tL_messages_votesList, pollAnswerVoters.option));
                TLRPC.TL_messages_getPollVotes tL_messages_getPollVotes = new TLRPC.TL_messages_getPollVotes();
                tL_messages_getPollVotes.peer = this.p1;
                tL_messages_getPollVotes.id = this.n1.f1();
                tL_messages_getPollVotes.limit = pollAnswerVoters.voters <= 15 ? 15 : 10;
                tL_messages_getPollVotes.flags |= 1;
                tL_messages_getPollVotes.option = pollAnswerVoters.option;
                Integer valueOf = Integer.valueOf(ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getPollVotes, new cr0((KeyEvent.Callback) this, (Object) numArr, i4, (Object) arrayList, (Object) pollAnswerVoters, (byte) 10)));
                numArr[i4] = valueOf;
                this.v1.add(valueOf);
            }
            i4++;
            i3 = i2;
        }
        A0();
        Collections.sort(this.s1, new hg8(this));
        C0();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.j1 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.i5, false), PorterDuff.Mode.MULTIPLY));
        se3 se3Var = new se3(this, context);
        this.b = se3Var;
        se3Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i8 = this.s0;
        viewGroup.setPadding(i8, 0, i8, 0);
        ig8 ig8Var = new ig8(this, context);
        this.h1 = ig8Var;
        ig8Var.setSections(false);
        p73 p73Var = new p73();
        p73Var.c = (short) 150;
        p73Var.e = (short) 350;
        p73Var.f = (short) 0;
        p73Var.g = (short) 0;
        p73Var.d = (short) 0;
        p73Var.C = false;
        p73Var.i = new OvershootInterpolator(1.1f);
        p73Var.o = d03.h;
        ig8Var.setItemAnimator(p73Var);
        ig8Var.setClipToPadding(false);
        getContext();
        ig8Var.setLayoutManager(new ns((byte) 12, i3, z));
        ig8Var.setHorizontalScrollBarEnabled(false);
        ig8Var.setVerticalScrollBarEnabled(false);
        ig8Var.setSectionsType(2);
        this.b.addView(ig8Var, ame.e(-1, -1, 51));
        kg8 kg8Var = new kg8(this, context);
        this.i1 = kg8Var;
        ig8Var.setAdapter(kg8Var);
        elb.l(ig8Var, 21, gkb.A5, null);
        ig8Var.setOnItemClickListener(new l0(this, context, (byte) 18));
        ig8Var.setOnScrollListener(new zi7(this, (byte) 4));
        mm mmVar = new mm(context);
        this.t1 = mmVar;
        mmVar.setTextSize(1, 18.0f);
        mmVar.setTypeface(nl.o());
        mmVar.setPadding(nl.M(21.0f), nl.M(5.0f), nl.M(14.0f), nl.M(21.0f));
        int i9 = gkb.j5;
        elb.W(mmVar, i9, null);
        mmVar.setTag(-33024);
        mmVar.setLayoutParams(new v49(-1, -2));
        TLRPC.TL_textWithEntities tL_textWithEntities2 = this.o1.question;
        if (tL_textWithEntities2 != null) {
            w07 w07Var2 = this.n1;
            if (w07Var2 != null && w07Var2.L2 && (message = w07Var2.k) != null && (a1cVar = message.translatedPoll) != null && (tL_textWithEntities = a1cVar.a) != null) {
                tL_textWithEntities2 = tL_textWithEntities;
            }
            zk7.i(mmVar);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
            ho6.h(tL_textWithEntities2.entities, tL_textWithEntities2.text, spannableStringBuilder, -1);
            CharSequence m = xq3.m(spannableStringBuilder, mmVar.getPaint().getFontMetricsInt(), false, null, 0);
            w07.C5(m, tL_textWithEntities2.entities, mmVar.getPaint().getFontMetricsInt(), false);
            mmVar.setText(m);
        }
        w20 w20Var = new w20((byte) 3, context, this);
        this.l1 = w20Var;
        elb.h(gkb.h5, null, w20Var);
        w20Var.setBackButtonImage(R.drawable.ic_ab_back);
        elb.l(w20Var, 1, i9, null);
        elb.l(w20Var, 3, gkb.I5, null);
        elb.l(w20Var, 5, i9, null);
        elb.l(w20Var, 6, gkb.Ej, null);
        w20Var.setOccupyStatusBar(false);
        w20Var.setAlpha(0.0f);
        w20Var.setTitle(s76.M0(2131746836, null));
        boolean z2 = this.o1.quiz;
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (z2) {
            w20Var.setSubtitle(s76.G(pollResults.total_voters, "Answer", new Object[0]));
        } else {
            w20Var.setSubtitle(s76.G(pollResults.total_voters, "Vote", new Object[0]));
        }
        this.b.addView(w20Var, ame.c(-2.0f, -1));
        w20Var.setActionBarMenuOnItemClick(new lo5(this, (byte) 23));
        View view = new View(context);
        this.k1 = view;
        view.setAlpha(0.0f);
        elb.h(gkb.V5, null, view);
        this.b.addView(view, ame.c(1.0f, -1));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0() {
        HashMap hashMap = this.r1;
        hashMap.clear();
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) this.n1.k.media;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.s1;
        int size = arrayList2.size();
        int i = 100;
        boolean z = false;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ng8 ng8Var = (ng8) arrayList2.get(i3);
            lg8 lg8Var = new lg8();
            arrayList.add(lg8Var);
            hashMap.put(ng8Var, lg8Var);
            if (!tL_messageMediaPoll.results.results.isEmpty()) {
                int size2 = tL_messageMediaPoll.results.results.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        if (Arrays.equals(ng8Var.d, tL_messageMediaPoll.results.results.get(i4).option)) {
                            float f = (r14.voters / tL_messageMediaPoll.results.total_voters) * 100.0f;
                            int i5 = (int) f;
                            lg8Var.a = f - i5;
                            if (i2 == 0) {
                                i2 = i5;
                            } else if (i5 != 0 && i2 != i5) {
                                z = true;
                            }
                            i -= i5;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
        if (!z || i == 0) {
            return;
        }
        Collections.sort(arrayList, new iw7((byte) 4));
        int min = Math.min(i, arrayList.size());
        for (int i6 = 0; i6 < min; i6++) {
            ((lg8) arrayList.get(i6)).getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0() {
        /*
            r12 = this;
            ig8 r0 = r12.h1
            int r1 = r0.getChildCount()
            if (r1 > 0) goto L17
            int r1 = r0.getPaddingTop()
            r12.u1 = r1
            r0.setTopGlowOffset(r1)
            android.view.ViewGroup r12 = r12.b
            r12.invalidate()
            return
        L17:
            r1 = 0
            android.view.View r2 = r0.getChildAt(r1)
            j59 r3 = r0.H(r2)
            r39 r3 = (defpackage.r39) r3
            int r2 = r2.getTop()
            r4 = 1088421888(0x40e00000, float:7.0)
            int r5 = defpackage.nl.M(r4)
            int r4 = defpackage.nl.M(r4)
            if (r2 < r4) goto L3a
            if (r3 == 0) goto L3a
            int r3 = r3.b()
            if (r3 == 0) goto L3b
        L3a:
            r2 = r5
        L3b:
            r3 = 1094713344(0x41400000, float:12.0)
            int r3 = defpackage.nl.M(r3)
            r4 = 1
            if (r2 > r3) goto L46
            r3 = r4
            goto L47
        L46:
            r3 = r1
        L47:
            r5 = 0
            w20 r6 = r12.l1
            java.lang.Object r7 = r6.getTag()
            if (r3 == 0) goto L57
            if (r7 != 0) goto Lae
            java.lang.Integer r7 = java.lang.Integer.valueOf(r4)
            goto L5a
        L57:
            if (r7 == 0) goto Lae
            r7 = r5
        L5a:
            r6.setTag(r7)
            android.animation.AnimatorSet r7 = r12.m1
            if (r7 == 0) goto L66
            r7.cancel()
            r12.m1 = r5
        L66:
            android.animation.AnimatorSet r5 = new android.animation.AnimatorSet
            r5.<init>()
            r12.m1 = r5
            r7 = 180(0xb4, double:8.9E-322)
            r5.setDuration(r7)
            android.animation.AnimatorSet r5 = r12.m1
            android.util.Property r7 = android.view.View.ALPHA
            r8 = 0
            r9 = 1065353216(0x3f800000, float:1.0)
            if (r3 == 0) goto L7d
            r10 = r9
            goto L7e
        L7d:
            r10 = r8
        L7e:
            float[] r11 = new float[r4]
            r11[r1] = r10
            android.animation.ObjectAnimator r6 = android.animation.ObjectAnimator.ofFloat(r6, r7, r11)
            if (r3 == 0) goto L89
            r8 = r9
        L89:
            float[] r3 = new float[r4]
            r3[r1] = r8
            android.view.View r8 = r12.k1
            android.animation.ObjectAnimator r3 = android.animation.ObjectAnimator.ofFloat(r8, r7, r3)
            r7 = 2
            android.animation.Animator[] r7 = new android.animation.Animator[r7]
            r7[r1] = r6
            r7[r4] = r3
            r5.playTogether(r7)
            android.animation.AnimatorSet r1 = r12.m1
            mw7 r3 = new mw7
            r4 = 19
            r3.<init>(r12, r4)
            r1.addListener(r3)
            android.animation.AnimatorSet r1 = r12.m1
            r1.start()
        Lae:
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            int r3 = r1.topMargin
            r4 = 1093664768(0x41300000, float:11.0)
            int r2 = defpackage.gc1.i(r4, r3, r2)
            int r3 = r12.u1
            if (r3 == r2) goto Lcd
            r12.u1 = r2
            int r1 = r1.topMargin
            int r2 = r2 - r1
            r0.setTopGlowOffset(r2)
            android.view.ViewGroup r12 = r12.b
            r12.invalidate()
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.og8.B0():void");
    }

    public final void C0() {
        Paint paint = this.w1;
        if (paint == null) {
            return;
        }
        int x0 = gkb.x0(null, gkb.h5, false);
        int x02 = gkb.x0(null, gkb.i5, false);
        int x03 = nl.x0(x02, x0);
        paint.setColor(x02);
        float M = nl.M(500.0f);
        this.A1 = M;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, M, 0.0f, new int[]{x02, x03, x02}, new float[]{0.0f, 0.18f, 0.36f}, Shader.TileMode.REPEAT);
        this.x1 = linearGradient;
        paint.setShader(linearGradient);
        Matrix matrix = new Matrix();
        this.y1 = matrix;
        this.x1.setLocalMatrix(matrix);
    }

    @Override // defpackage.lu0
    public final void E() {
        ArrayList arrayList = this.v1;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ConnectionsManager.getInstance(this.a).cancelRequest(((Integer) arrayList.get(i)).intValue(), true);
        }
        super.E();
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 13);
        arrayList.add(new glb(this.b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.xj));
        ViewGroup viewGroup = this.b;
        Drawable[] drawableArr = {this.j1};
        int i = gkb.h5;
        arrayList.add(new glb(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (flb) null, i));
        arrayList.add(new glb(this.l1, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.j5));
        ig8 ig8Var = this.h1;
        arrayList.add(new glb(ig8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, t10Var, i));
        arrayList.add(new glb(ig8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.i5));
        arrayList.add(new glb(ig8Var, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.q6));
        arrayList.add(new glb(ig8Var, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.N6));
        return arrayList;
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            int x0 = gkb.x0(null, gkb.i5, false);
            int x02 = gkb.x0(null, gkb.h5, false);
            if (this.E1 && x0 == this.F1 && x02 == this.G1) {
                return;
            }
            this.E1 = true;
            this.F1 = x0;
            this.G1 = x02;
            Drawable drawable = this.j1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY));
            }
            C0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
    }

    public final void y0(View view) {
        ig8 ig8Var;
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TLRPC.Message message;
        int i = -2;
        while (true) {
            ig8Var = this.h1;
            int i2 = 0;
            if (i >= ig8Var.getChildCount()) {
                break;
            }
            View pinnedHeader = i == -2 ? view : i == -1 ? ig8Var.getPinnedHeader() : ig8Var.getChildAt(i);
            if ((pinnedHeader instanceof mg8) && (pinnedHeader.getTag(R.id.object_tag) instanceof ng8)) {
                mg8 mg8Var = (mg8) pinnedHeader;
                ng8 ng8Var = (ng8) pinnedHeader.getTag(R.id.object_tag);
                TLRPC.Poll poll = this.o1;
                int size = poll.answers.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        TLRPC.PollAnswer pollAnswer = poll.answers.get(i3);
                        if (!Arrays.equals(pollAnswer.option, ng8Var.d) || ((lg8) this.r1.get(ng8Var)) == null) {
                            i3++;
                        } else {
                            TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                            w07 w07Var = this.n1;
                            if (w07Var != null && w07Var.L2 && (message = w07Var.k) != null && message.translatedPoll != null) {
                                while (true) {
                                    if (i2 >= w07Var.k.translatedPoll.b.size()) {
                                        break;
                                    }
                                    TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.k.translatedPoll.b.get(i2);
                                    if (Arrays.equals(pollAnswer2.option, pollAnswer.option)) {
                                        tL_textWithEntities = pollAnswer2.text;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                            if (tL_textWithEntities == null) {
                                str = "";
                                arrayList = null;
                            } else {
                                str = tL_textWithEntities.text;
                                arrayList = tL_textWithEntities.entities;
                            }
                            mg8Var.a(str, arrayList, z0(ng8Var.d), ng8Var.a, ng8Var.a(), true);
                            mg8Var.setTag(R.id.object_tag, ng8Var);
                        }
                    }
                }
            }
            i++;
        }
        View view2 = ig8Var.q1;
        if (view2 != null) {
            view2.measure(View.MeasureSpec.makeMeasureSpec(ig8Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(ig8Var.getMeasuredHeight(), 0));
            View view3 = ig8Var.q1;
            view3.layout(0, 0, view3.getMeasuredWidth(), ig8Var.q1.getMeasuredHeight());
            ig8Var.invalidate();
        }
        ig8Var.invalidate();
    }

    public final int z0(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.s1;
            if (i >= arrayList.size()) {
                break;
            }
            ng8 ng8Var = (ng8) arrayList.get(i);
            if (ng8Var != null) {
                i2 += ng8Var.a;
                if (Arrays.equals(ng8Var.d, bArr)) {
                    i3 += ng8Var.a;
                }
            }
            i++;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = this.D1;
        if (tL_messageMediaPoll.poll.multiple_choice) {
            i2 = tL_messageMediaPoll.results.total_voters;
        }
        if (i2 <= 0) {
            return 0;
        }
        return Math.round((i3 / i2) * 100.0f);
    }
}
