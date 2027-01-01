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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hi8 extends bv0 {

    /* renamed from: K1 */
    public static final C1615un f27205K1 = new C1615un("placeholderAlpha", (byte) 10);

    /* renamed from: A1 */
    public LinearGradient f27206A1;

    /* renamed from: B1 */
    public Matrix f27207B1;

    /* renamed from: C1 */
    public float f27208C1;

    /* renamed from: D1 */
    public float f27209D1;

    /* renamed from: E1 */
    public boolean f27210E1;

    /* renamed from: F1 */
    public final RectF f27211F1;

    /* renamed from: G1 */
    public final TLRPC.TL_messageMediaPoll f27212G1;

    /* renamed from: H1 */
    public boolean f27213H1;

    /* renamed from: I1 */
    public int f27214I1;

    /* renamed from: J1 */
    public int f27215J1;

    /* renamed from: k1 */
    public final bi8 f27216k1;

    /* renamed from: l1 */
    public final di8 f27217l1;

    /* renamed from: m1 */
    public final Drawable f27218m1;

    /* renamed from: n1 */
    public final View f27219n1;

    /* renamed from: o1 */
    public final v30 f27220o1;

    /* renamed from: p1 */
    public AnimatorSet f27221p1;

    /* renamed from: q1 */
    public final h27 f27222q1;

    /* renamed from: r1 */
    public final g8c f27223r1;

    /* renamed from: s1 */
    public final gub f27224s1;

    /* renamed from: t1 */
    public final HashSet f27225t1;

    /* renamed from: u1 */
    public final HashMap f27226u1;

    /* renamed from: v1 */
    public final ArrayList f27227v1;

    /* renamed from: w1 */
    public final C0325fn f27228w1;

    /* renamed from: x1 */
    public int f27229x1;

    /* renamed from: y1 */
    public final ArrayList f27230y1;

    /* renamed from: z1 */
    public final Paint f27231z1;

    public hi8(Context context, int i, h27 h27Var, s7e s7eVar) {
        super(1, s7eVar, context, true);
        TLRPC.Message message;
        xoe xoeVar;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        this.f27225t1 = new HashSet();
        this.f27226u1 = new HashMap();
        this.f27227v1 = new ArrayList();
        this.f27230y1 = new ArrayList();
        this.f27231z1 = new Paint(1);
        this.f27210E1 = true;
        this.f27211F1 = new RectF();
        this.f6389a = i;
        this.f6430w = true;
        m2733E();
        this.f27222q1 = h27Var;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) h27Var.f25345k.media;
        this.f27212G1 = tL_messageMediaPoll;
        this.f27223r1 = tL_messageMediaPoll.poll;
        this.f27224s1 = ra7.m25539w1(this.f6389a).m25785n1(h27.m9631E0(h27Var.f25345k));
        ArrayList arrayList = new ArrayList();
        int size = tL_messageMediaPoll.results.results.size();
        Integer[] numArr = new Integer[size];
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            h8c h8cVar = tL_messageMediaPoll.results.results.get(i2);
            if (h8cVar.voters != 0) {
                b3d b3dVar = new b3d();
                int i3 = h8cVar.voters;
                i3 = i3 > 15 ? 10 : i3;
                for (int i4 = 0; i4 < i3; i4++) {
                    b3dVar.votes.add(new g4c());
                }
                int i5 = h8cVar.voters;
                b3dVar.next_offset = i3 < i5 ? "empty" : null;
                b3dVar.count = i5;
                this.f27227v1.add(new gi8(b3dVar, h8cVar.option));
                god godVar = new god();
                godVar.peer = this.f27224s1;
                godVar.f23294id = this.f27222q1.m9922j1();
                godVar.limit = h8cVar.voters <= 15 ? 15 : 10;
                godVar.option = h8cVar.option;
                Integer valueOf = Integer.valueOf(ConnectionsManager.getInstance(this.f6389a).sendRequest(godVar, new tr0((KeyEvent.Callback) this, (Object) numArr, i2, (Object) arrayList, (Object) h8cVar, (byte) 10)));
                numArr[i2] = valueOf;
                this.f27230y1.add(valueOf);
            }
            i2++;
        }
        m10768B0();
        Collections.sort(this.f27227v1, new ai8(this));
        m10770D0();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f27218m1 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81584c5, false), PorterDuff.Mode.MULTIPLY));
        bg3 bg3Var = new bg3(this, context);
        this.f6392b = bg3Var;
        bg3Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f6392b;
        int i6 = this.f6429v0;
        viewGroup.setPadding(i6, 0, i6, 0);
        bi8 bi8Var = new bi8(this, context);
        this.f27216k1 = bi8Var;
        bi8Var.setSections(false);
        g83 g83Var = new g83();
        g83Var.f84926c = (short) 150;
        g83Var.f84928e = (short) 350;
        g83Var.f84929f = (short) 0;
        g83Var.f84930g = (short) 0;
        g83Var.f84927d = (short) 0;
        g83Var.f20609C = false;
        g83Var.f84932i = new OvershootInterpolator(1.1f);
        g83Var.f20611o = b03.f3708h;
        bi8Var.setItemAnimator(g83Var);
        bi8Var.setClipToPadding(false);
        getContext();
        bi8Var.setLayoutManager(new C0368gt((byte) 12, 1, z));
        bi8Var.setHorizontalScrollBarEnabled(false);
        bi8Var.setVerticalScrollBarEnabled(false);
        bi8Var.setSectionsType(2);
        this.f6392b.addView(bi8Var, zch.m33989e(-1, -1, 51));
        di8 di8Var = new di8(this, context);
        this.f27217l1 = di8Var;
        bi8Var.setAdapter(di8Var);
        z8e.m33904l(bi8Var, 21, w7e.f82015u5, null);
        bi8Var.setOnItemClickListener(new C0965k0(this, context, (byte) 18));
        bi8Var.setOnScrollListener(new b47(this, (byte) 7));
        C0325fn c0325fn = new C0325fn(context);
        this.f27228w1 = c0325fn;
        c0325fn.setTextSize(1, 18.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(21.0f));
        int i7 = w7e.f81608d5;
        z8e.m33887W(c0325fn, i7, null);
        c0325fn.setTag(-33024);
        c0325fn.setLayoutParams(new a69(-1, -2));
        TLRPC.TL_textWithEntities tL_textWithEntities2 = this.f27223r1.question;
        if (tL_textWithEntities2 != null) {
            h27 h27Var2 = this.f27222q1;
            if (h27Var2 != null && h27Var2.f25242M2 && (message = h27Var2.f25345k) != null && (xoeVar = message.translatedPoll) != null && (tL_textWithEntities = xoeVar.f87014a) != null) {
                tL_textWithEntities2 = tL_textWithEntities;
            }
            xm7.m32093i(c0325fn);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities2.text);
            dq6.m5221j(tL_textWithEntities2.entities, tL_textWithEntities2.text, spannableStringBuilder, -1);
            CharSequence m28181m = ts3.m28181m(spannableStringBuilder, c0325fn.getPaint().getFontMetricsInt(), false, null, 0);
            h27.m9662P5(m28181m, tL_textWithEntities2.entities, c0325fn.getPaint().getFontMetricsInt(), false);
            c0325fn.setText(m28181m);
        }
        v30 v30Var = new v30((byte) 4, context, this);
        this.f27220o1 = v30Var;
        z8e.m33900h(w7e.f81560b5, null, v30Var);
        v30Var.setBackButtonImage(R.drawable.ic_ab_back);
        z8e.m33904l(v30Var, 1, i7, null);
        z8e.m33904l(v30Var, 3, w7e.f80984C5, null);
        z8e.m33904l(v30Var, 5, i7, null);
        z8e.m33904l(v30Var, 6, w7e.f82125yj, null);
        v30Var.setOccupyStatusBar(false);
        v30Var.setAlpha(0.0f);
        v30Var.setTitle(x96.m31732M0(2131746725, null));
        boolean z2 = this.f27223r1.quiz;
        j8c j8cVar = tL_messageMediaPoll.results;
        if (z2) {
            v30Var.setSubtitle(x96.m31720G(j8cVar.total_voters, "Answer", new Object[0]));
        } else {
            v30Var.setSubtitle(x96.m31720G(j8cVar.total_voters, "Vote", new Object[0]));
        }
        this.f6392b.addView(v30Var, zch.m33987c(-2.0f, -1));
        v30Var.setActionBarMenuOnItemClick(new gr5(this, (byte) 25));
        View view = new View(context);
        this.f27219n1 = view;
        view.setAlpha(0.0f);
        z8e.m33900h(w7e.f81283P5, null, view);
        this.f6392b.addView(view, zch.m33987c(1.0f, -1));
    }

    /* renamed from: A0 */
    public final int m10767A0(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f27227v1;
            if (i >= arrayList.size()) {
                break;
            }
            gi8 gi8Var = (gi8) arrayList.get(i);
            if (gi8Var != null) {
                i2 += gi8Var.f22575a;
                if (Arrays.equals(gi8Var.f22578d, bArr)) {
                    i3 += gi8Var.f22575a;
                }
            }
            i++;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = this.f27212G1;
        if (tL_messageMediaPoll.poll.multiple_choice) {
            i2 = tL_messageMediaPoll.results.total_voters;
        }
        if (i2 <= 0) {
            return 0;
        }
        return Math.round((i3 / i2) * 100.0f);
    }

    /* renamed from: B0 */
    public final void m10768B0() {
        HashMap hashMap = this.f27226u1;
        hashMap.clear();
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) this.f27222q1.f25345k.media;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f27227v1;
        int size = arrayList2.size();
        int i = 100;
        boolean z = false;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            gi8 gi8Var = (gi8) arrayList2.get(i3);
            ei8 ei8Var = new ei8();
            arrayList.add(ei8Var);
            hashMap.put(gi8Var, ei8Var);
            if (!tL_messageMediaPoll.results.results.isEmpty()) {
                int size2 = tL_messageMediaPoll.results.results.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        if (Arrays.equals(gi8Var.f22578d, tL_messageMediaPoll.results.results.get(i4).option)) {
                            float f = (r14.voters / tL_messageMediaPoll.results.total_voters) * 100.0f;
                            int i5 = (int) f;
                            ei8Var.f15510a = f - i5;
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
        Collections.sort(arrayList, new jk7((byte) 7));
        int min = Math.min(i, arrayList.size());
        for (int i6 = 0; i6 < min; i6++) {
            ((ei8) arrayList.get(i6)).getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* renamed from: C0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10769C0() {
        Integer num;
        int m27698g;
        AnimatorSet animatorSet;
        bi8 bi8Var = this.f27216k1;
        if (bi8Var.getChildCount() <= 0) {
            int paddingTop = bi8Var.getPaddingTop();
            this.f27229x1 = paddingTop;
            bi8Var.setTopGlowOffset(paddingTop);
            this.f6392b.invalidate();
            return;
        }
        View childAt = bi8Var.getChildAt(0);
        y49 y49Var = (y49) bi8Var.m1294J(childAt);
        int top = childAt.getTop();
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (top < AbstractC0361gm.m8796M(7.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        boolean z = top <= AbstractC0361gm.m8796M(12.0f);
        v30 v30Var = this.f27220o1;
        Object tag = v30Var.getTag();
        if (z) {
            if (tag == null) {
                num = 1;
                v30Var.setTag(num);
                animatorSet = this.f27221p1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f27221p1 = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f27221p1 = animatorSet2;
                animatorSet2.setDuration(180L);
                AnimatorSet animatorSet3 = this.f27221p1;
                Property property = View.ALPHA;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f27219n1, (Property<View, Float>) property, z ? 1.0f : 0.0f));
                this.f27221p1.addListener(new fo7(this, (byte) 25));
                this.f27221p1.start();
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bi8Var.getLayoutParams();
            m27698g = tc1.m27698g(11.0f, layoutParams.topMargin, top);
            if (this.f27229x1 == m27698g) {
                this.f27229x1 = m27698g;
                bi8Var.setTopGlowOffset(m27698g - layoutParams.topMargin);
                this.f6392b.invalidate();
                return;
            }
            return;
        }
        if (tag != null) {
            num = null;
            v30Var.setTag(num);
            animatorSet = this.f27221p1;
            if (animatorSet != null) {
            }
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f27221p1 = animatorSet22;
            animatorSet22.setDuration(180L);
            AnimatorSet animatorSet32 = this.f27221p1;
            Property property2 = View.ALPHA;
            animatorSet32.playTogether(ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f27219n1, (Property<View, Float>) property2, z ? 1.0f : 0.0f));
            this.f27221p1.addListener(new fo7(this, (byte) 25));
            this.f27221p1.start();
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) bi8Var.getLayoutParams();
        m27698g = tc1.m27698g(11.0f, layoutParams2.topMargin, top);
        if (this.f27229x1 == m27698g) {
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        ArrayList arrayList = this.f27230y1;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(((Integer) arrayList.get(i)).intValue(), true);
        }
        super.mo1627D();
    }

    /* renamed from: D0 */
    public final void m10770D0() {
        Paint paint = this.f27231z1;
        if (paint == null) {
            return;
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f81584c5, false);
        int m8991y0 = AbstractC0361gm.m8991y0(m30898v02, m30898v0);
        paint.setColor(m30898v02);
        float m8796M = AbstractC0361gm.m8796M(500.0f);
        this.f27209D1 = m8796M;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{m30898v02, m8991y0, m30898v02}, new float[]{0.0f, 0.18f, 0.36f}, Shader.TileMode.REPEAT);
        this.f27206A1 = linearGradient;
        paint.setShader(linearGradient);
        Matrix matrix = new Matrix();
        this.f27207B1 = matrix;
        this.f27206A1.setLocalMatrix(matrix);
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 13);
        arrayList.add(new b9e(this.f6392b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81957rj));
        ViewGroup viewGroup = this.f6392b;
        Drawable[] drawableArr = {this.f27218m1};
        int i = w7e.f81560b5;
        arrayList.add(new b9e(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (a9e) null, i));
        arrayList.add(new b9e(this.f27220o1, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        bi8 bi8Var = this.f27216k1;
        arrayList.add(new b9e(bi8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, s20Var, i));
        arrayList.add(new b9e(bi8Var, 0, new Class[]{View.class}, (String[]) null, (Drawable[]) null, s20Var, w7e.f81584c5));
        arrayList.add(new b9e(bi8Var, 0, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81776k6));
        arrayList.add(new b9e(bi8Var, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        return arrayList;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30898v0 = w7e.m30898v0(null, w7e.f81584c5, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
            if (this.f27213H1 && m30898v0 == this.f27214I1 && m30898v02 == this.f27215J1) {
                return;
            }
            this.f27213H1 = true;
            this.f27214I1 = m30898v0;
            this.f27215J1 = m30898v02;
            Drawable drawable = this.f27218m1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
            }
            m10770D0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m10771z0(View view) {
        bi8 bi8Var;
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TLRPC.Message message;
        int i = -2;
        while (true) {
            bi8Var = this.f27216k1;
            int i2 = 0;
            if (i >= bi8Var.getChildCount()) {
                break;
            }
            View pinnedHeader = i == -2 ? view : i == -1 ? bi8Var.getPinnedHeader() : bi8Var.getChildAt(i);
            if ((pinnedHeader instanceof fi8) && (pinnedHeader.getTag(R.id.object_tag) instanceof gi8)) {
                fi8 fi8Var = (fi8) pinnedHeader;
                gi8 gi8Var = (gi8) pinnedHeader.getTag(R.id.object_tag);
                g8c g8cVar = this.f27223r1;
                int size = g8cVar.answers.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        TLRPC.PollAnswer pollAnswer = g8cVar.answers.get(i3);
                        if (!Arrays.equals(pollAnswer.option, gi8Var.f22578d) || ((ei8) this.f27226u1.get(gi8Var)) == null) {
                            i3++;
                        } else {
                            TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                            h27 h27Var = this.f27222q1;
                            if (h27Var != null && h27Var.f25242M2 && (message = h27Var.f25345k) != null && message.translatedPoll != null) {
                                while (true) {
                                    if (i2 >= h27Var.f25345k.translatedPoll.f87015b.size()) {
                                        break;
                                    }
                                    TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) h27Var.f25345k.translatedPoll.f87015b.get(i2);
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
                            fi8Var.m7094a(str, arrayList, m10767A0(gi8Var.f22578d), gi8Var.f22575a, gi8Var.m8563a(), true);
                            fi8Var.setTag(R.id.object_tag, gi8Var);
                        }
                    }
                }
            }
            i++;
        }
        View view2 = bi8Var.f49486t1;
        if (view2 != null) {
            view2.measure(View.MeasureSpec.makeMeasureSpec(bi8Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(bi8Var.getMeasuredHeight(), 0));
            View view3 = bi8Var.f49486t1;
            view3.layout(0, 0, view3.getMeasuredWidth(), bi8Var.f49486t1.getMeasuredHeight());
            bi8Var.invalidate();
        }
        bi8Var.invalidate();
    }
}
