package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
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
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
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

    /* renamed from: H1 */
    public static final C0100bn f48925H1 = new C0100bn("placeholderAlpha", (byte) 10);

    /* renamed from: A1 */
    public float f48926A1;

    /* renamed from: B1 */
    public boolean f48927B1;

    /* renamed from: C1 */
    public final RectF f48928C1;

    /* renamed from: D1 */
    public final TLRPC.TL_messageMediaPoll f48929D1;

    /* renamed from: E1 */
    public boolean f48930E1;

    /* renamed from: F1 */
    public int f48931F1;

    /* renamed from: G1 */
    public int f48932G1;

    /* renamed from: h1 */
    public final ig8 f48933h1;

    /* renamed from: i1 */
    public final kg8 f48934i1;

    /* renamed from: j1 */
    public final Drawable f48935j1;

    /* renamed from: k1 */
    public final View f48936k1;

    /* renamed from: l1 */
    public final w20 f48937l1;

    /* renamed from: m1 */
    public AnimatorSet f48938m1;

    /* renamed from: n1 */
    public final w07 f48939n1;

    /* renamed from: o1 */
    public final TLRPC.Poll f48940o1;

    /* renamed from: p1 */
    public final TLRPC.InputPeer f48941p1;

    /* renamed from: q1 */
    public final HashSet f48942q1;

    /* renamed from: r1 */
    public final HashMap f48943r1;

    /* renamed from: s1 */
    public final ArrayList f48944s1;

    /* renamed from: t1 */
    public final C1061mm f48945t1;

    /* renamed from: u1 */
    public int f48946u1;

    /* renamed from: v1 */
    public final ArrayList f48947v1;

    /* renamed from: w1 */
    public final Paint f48948w1;

    /* renamed from: x1 */
    public LinearGradient f48949x1;

    /* renamed from: y1 */
    public Matrix f48950y1;

    /* renamed from: z1 */
    public float f48951z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og8(Context context, int i, w07 w07Var, ckb ckbVar) {
        super(1, ckbVar, context, true);
        TLRPC.Message message;
        a1c a1cVar;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        int i2;
        int i3 = 1;
        this.f48942q1 = new HashSet();
        this.f48943r1 = new HashMap();
        this.f48944s1 = new ArrayList();
        this.f48947v1 = new ArrayList();
        this.f48948w1 = new Paint(1);
        this.f48927B1 = true;
        this.f48928C1 = new RectF();
        this.f40343a = i;
        this.f40381w = true;
        m15143F();
        this.f48939n1 = w07Var;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.f78764k.media;
        this.f48929D1 = tL_messageMediaPoll;
        this.f48940o1 = tL_messageMediaPoll.poll;
        this.f48941p1 = d97.m5125s1(this.f40343a).m5344j1(w07.m28783B0(w07Var.f78764k));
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
                this.f48944s1.add(new ng8(tL_messages_votesList, pollAnswerVoters.option));
                TLRPC.TL_messages_getPollVotes tL_messages_getPollVotes = new TLRPC.TL_messages_getPollVotes();
                tL_messages_getPollVotes.peer = this.f48941p1;
                tL_messages_getPollVotes.f50373id = this.f48939n1.m29052f1();
                tL_messages_getPollVotes.limit = pollAnswerVoters.voters <= 15 ? 15 : 10;
                tL_messages_getPollVotes.flags |= 1;
                tL_messages_getPollVotes.option = pollAnswerVoters.option;
                Integer valueOf = Integer.valueOf(ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_getPollVotes, new cr0((KeyEvent.Callback) this, (Object) numArr, i4, (Object) arrayList, (Object) pollAnswerVoters, (byte) 10)));
                numArr[i4] = valueOf;
                this.f48947v1.add(valueOf);
            }
            i4++;
            i3 = i2;
        }
        m17659A0();
        Collections.sort(this.f48944s1, new hg8(this));
        m17661C0();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f48935j1 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23860i5, false), PorterDuff.Mode.MULTIPLY));
        se3 se3Var = new se3(this, context);
        this.f40346b = se3Var;
        se3Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i8 = this.f40377s0;
        viewGroup.setPadding(i8, 0, i8, 0);
        ig8 ig8Var = new ig8(this, context);
        this.f48933h1 = ig8Var;
        ig8Var.setSections(false);
        p73 p73Var = new p73();
        p73Var.f62185c = (short) 150;
        p73Var.f62187e = (short) 350;
        p73Var.f62188f = (short) 0;
        p73Var.f62189g = (short) 0;
        p73Var.f62186d = (short) 0;
        p73Var.f56389C = false;
        p73Var.f62191i = new OvershootInterpolator(1.1f);
        p73Var.f56391o = d03.f10810h;
        ig8Var.setItemAnimator(p73Var);
        ig8Var.setClipToPadding(false);
        getContext();
        ig8Var.setLayoutManager(new C1104ns((byte) 12, i3, z));
        ig8Var.setHorizontalScrollBarEnabled(false);
        ig8Var.setVerticalScrollBarEnabled(false);
        ig8Var.setSectionsType(2);
        this.f40346b.addView(ig8Var, ame.m1238e(-1, -1, 51));
        kg8 kg8Var = new kg8(this, context);
        this.f48934i1 = kg8Var;
        ig8Var.setAdapter(kg8Var);
        elb.m6711l(ig8Var, 21, gkb.f23062A5, null);
        ig8Var.setOnItemClickListener(new C1002l0(this, context, (byte) 18));
        ig8Var.setOnScrollListener(new zi7(this, (byte) 4));
        C1061mm c1061mm = new C1061mm(context);
        this.f48945t1 = c1061mm;
        c1061mm.setTextSize(1, 18.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        c1061mm.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(21.0f));
        int i9 = gkb.f23883j5;
        elb.m6694W(c1061mm, i9, null);
        c1061mm.setTag(-33024);
        c1061mm.setLayoutParams(new v49(-1, -2));
        TLRPC.TL_textWithEntities tL_textWithEntities2 = this.f48940o1.question;
        if (tL_textWithEntities2 != null) {
            w07 w07Var2 = this.f48939n1;
            if (w07Var2 != null && w07Var2.f78657L2 && (message = w07Var2.f78764k) != null && (a1cVar = message.translatedPoll) != null && (tL_textWithEntities = a1cVar.f109a) != null) {
                tL_textWithEntities2 = tL_textWithEntities;
            }
            zk7.m32465i(c1061mm);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
            ho6.m10862h(tL_textWithEntities2.entities, tL_textWithEntities2.text, spannableStringBuilder, -1);
            CharSequence m30930m = xq3.m30930m(spannableStringBuilder, c1061mm.getPaint().getFontMetricsInt(), false, null, 0);
            w07.m28787C5(m30930m, tL_textWithEntities2.entities, c1061mm.getPaint().getFontMetricsInt(), false);
            c1061mm.setText(m30930m);
        }
        w20 w20Var = new w20((byte) 3, context, this);
        this.f48937l1 = w20Var;
        elb.m6707h(gkb.f23836h5, null, w20Var);
        w20Var.setBackButtonImage(R.drawable.ic_ab_back);
        elb.m6711l(w20Var, 1, i9, null);
        elb.m6711l(w20Var, 3, gkb.f23254I5, null);
        elb.m6711l(w20Var, 5, i9, null);
        elb.m6711l(w20Var, 6, gkb.f23172Ej, null);
        w20Var.setOccupyStatusBar(false);
        w20Var.setAlpha(0.0f);
        w20Var.setTitle(s76.m24195M0(2131746836, null));
        boolean z2 = this.f48940o1.quiz;
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (z2) {
            w20Var.setSubtitle(s76.m24183G(pollResults.total_voters, "Answer", new Object[0]));
        } else {
            w20Var.setSubtitle(s76.m24183G(pollResults.total_voters, "Vote", new Object[0]));
        }
        this.f40346b.addView(w20Var, ame.m1236c(-2.0f, -1));
        w20Var.setActionBarMenuOnItemClick(new lo5(this, (byte) 23));
        View view = new View(context);
        this.f48936k1 = view;
        view.setAlpha(0.0f);
        elb.m6707h(gkb.f23553V5, null, view);
        this.f40346b.addView(view, ame.m1236c(1.0f, -1));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m17659A0() {
        HashMap hashMap = this.f48943r1;
        hashMap.clear();
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) this.f48939n1.f78764k.media;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f48944s1;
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
                        if (Arrays.equals(ng8Var.f45654d, tL_messageMediaPoll.results.results.get(i4).option)) {
                            float f = (r14.voters / tL_messageMediaPoll.results.total_voters) * 100.0f;
                            int i5 = (int) f;
                            lg8Var.f39277a = f - i5;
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
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17660B0() {
        Integer num;
        int m8868i;
        AnimatorSet animatorSet;
        ig8 ig8Var = this.f48933h1;
        if (ig8Var.getChildCount() <= 0) {
            int paddingTop = ig8Var.getPaddingTop();
            this.f48946u1 = paddingTop;
            ig8Var.setTopGlowOffset(paddingTop);
            this.f40346b.invalidate();
            return;
        }
        View childAt = ig8Var.getChildAt(0);
        r39 r39Var = (r39) ig8Var.m1553H(childAt);
        int top = childAt.getTop();
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (top < AbstractC1097nl.m16645M(7.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        boolean z = top <= AbstractC1097nl.m16645M(12.0f);
        w20 w20Var = this.f48937l1;
        Object tag = w20Var.getTag();
        if (z) {
            if (tag == null) {
                num = 1;
                w20Var.setTag(num);
                animatorSet = this.f48938m1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f48938m1 = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f48938m1 = animatorSet2;
                animatorSet2.setDuration(180L);
                AnimatorSet animatorSet3 = this.f48938m1;
                Property property = View.ALPHA;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f48936k1, (Property<View, Float>) property, z ? 1.0f : 0.0f));
                this.f48938m1.addListener(new mw7(this, (byte) 19));
                this.f48938m1.start();
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ig8Var.getLayoutParams();
            m8868i = gc1.m8868i(11.0f, layoutParams.topMargin, top);
            if (this.f48946u1 == m8868i) {
                this.f48946u1 = m8868i;
                ig8Var.setTopGlowOffset(m8868i - layoutParams.topMargin);
                this.f40346b.invalidate();
                return;
            }
            return;
        }
        if (tag != null) {
            num = null;
            w20Var.setTag(num);
            animatorSet = this.f48938m1;
            if (animatorSet != null) {
            }
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f48938m1 = animatorSet22;
            animatorSet22.setDuration(180L);
            AnimatorSet animatorSet32 = this.f48938m1;
            Property property2 = View.ALPHA;
            animatorSet32.playTogether(ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f48936k1, (Property<View, Float>) property2, z ? 1.0f : 0.0f));
            this.f48938m1.addListener(new mw7(this, (byte) 19));
            this.f48938m1.start();
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ig8Var.getLayoutParams();
        m8868i = gc1.m8868i(11.0f, layoutParams2.topMargin, top);
        if (this.f48946u1 == m8868i) {
        }
    }

    /* renamed from: C0 */
    public final void m17661C0() {
        Paint paint = this.f48948w1;
        if (paint == null) {
            return;
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23860i5, false);
        int m16831x0 = AbstractC1097nl.m16831x0(m9656x02, m9656x0);
        paint.setColor(m9656x02);
        float m16645M = AbstractC1097nl.m16645M(500.0f);
        this.f48926A1 = m16645M;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{m9656x02, m16831x0, m9656x02}, new float[]{0.0f, 0.18f, 0.36f}, Shader.TileMode.REPEAT);
        this.f48949x1 = linearGradient;
        paint.setShader(linearGradient);
        Matrix matrix = new Matrix();
        this.f48950y1 = matrix;
        this.f48949x1.setLocalMatrix(matrix);
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        ArrayList arrayList = this.f48947v1;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(((Integer) arrayList.get(i)).intValue(), true);
        }
        super.mo831E();
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 13);
        arrayList.add(new glb(this.f40346b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24233xj));
        ViewGroup viewGroup = this.f40346b;
        Drawable[] drawableArr = {this.f48935j1};
        int i = gkb.f23836h5;
        arrayList.add(new glb(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (flb) null, i));
        arrayList.add(new glb(this.f48937l1, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        ig8 ig8Var = this.f48933h1;
        arrayList.add(new glb(ig8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, t10Var, i));
        arrayList.add(new glb(ig8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.f23860i5));
        arrayList.add(new glb(ig8Var, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24052q6));
        arrayList.add(new glb(ig8Var, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        return arrayList;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9656x0 = gkb.m9656x0(null, gkb.f23860i5, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
            if (this.f48930E1 && m9656x0 == this.f48931F1 && m9656x02 == this.f48932G1) {
                return;
            }
            this.f48930E1 = true;
            this.f48931F1 = m9656x0;
            this.f48932G1 = m9656x02;
            Drawable drawable = this.f48935j1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
            }
            m17661C0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
    }

    /* renamed from: y0 */
    public final void m17662y0(View view) {
        ig8 ig8Var;
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TLRPC.Message message;
        int i = -2;
        while (true) {
            ig8Var = this.f48933h1;
            int i2 = 0;
            if (i >= ig8Var.getChildCount()) {
                break;
            }
            View pinnedHeader = i == -2 ? view : i == -1 ? ig8Var.getPinnedHeader() : ig8Var.getChildAt(i);
            if ((pinnedHeader instanceof mg8) && (pinnedHeader.getTag(R.id.object_tag) instanceof ng8)) {
                mg8 mg8Var = (mg8) pinnedHeader;
                ng8 ng8Var = (ng8) pinnedHeader.getTag(R.id.object_tag);
                TLRPC.Poll poll = this.f48940o1;
                int size = poll.answers.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        TLRPC.PollAnswer pollAnswer = poll.answers.get(i3);
                        if (!Arrays.equals(pollAnswer.option, ng8Var.f45654d) || ((lg8) this.f48943r1.get(ng8Var)) == null) {
                            i3++;
                        } else {
                            TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                            w07 w07Var = this.f48939n1;
                            if (w07Var != null && w07Var.f78657L2 && (message = w07Var.f78764k) != null && message.translatedPoll != null) {
                                while (true) {
                                    if (i2 >= w07Var.f78764k.translatedPoll.f110b.size()) {
                                        break;
                                    }
                                    TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) w07Var.f78764k.translatedPoll.f110b.get(i2);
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
                            mg8Var.m15623a(str, arrayList, m17663z0(ng8Var.f45654d), ng8Var.f45651a, ng8Var.m16464a(), true);
                            mg8Var.setTag(R.id.object_tag, ng8Var);
                        }
                    }
                }
            }
            i++;
        }
        View view2 = ig8Var.f25947q1;
        if (view2 != null) {
            view2.measure(View.MeasureSpec.makeMeasureSpec(ig8Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(ig8Var.getMeasuredHeight(), 0));
            View view3 = ig8Var.f25947q1;
            view3.layout(0, 0, view3.getMeasuredWidth(), ig8Var.f25947q1.getMeasuredHeight());
            ig8Var.invalidate();
        }
        ig8Var.invalidate();
    }

    /* renamed from: z0 */
    public final int m17663z0(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f48944s1;
            if (i >= arrayList.size()) {
                break;
            }
            ng8 ng8Var = (ng8) arrayList.get(i);
            if (ng8Var != null) {
                i2 += ng8Var.f45651a;
                if (Arrays.equals(ng8Var.f45654d, bArr)) {
                    i3 += ng8Var.f45651a;
                }
            }
            i++;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = this.f48929D1;
        if (tL_messageMediaPoll.poll.multiple_choice) {
            i2 = tL_messageMediaPoll.results.total_voters;
        }
        if (i2 <= 0) {
            return 0;
        }
        return Math.round((i3 / i2) * 100.0f);
    }
}
