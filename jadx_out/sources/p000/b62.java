package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b62 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final Paint f4595E;

    /* renamed from: F */
    public u5c f4596F;

    /* renamed from: G */
    public final ArrayList f4597G;

    /* renamed from: H */
    public final ArrayList f4598H;

    /* renamed from: I */
    public final LinkedHashMap f4599I;

    /* renamed from: J */
    public final ArrayList f4600J;

    /* renamed from: K */
    public final LinkedHashMap f4601K;

    /* renamed from: L */
    public final ArrayList f4602L;

    /* renamed from: M */
    public boolean f4603M;

    /* renamed from: N */
    public int f4604N;

    /* renamed from: O */
    public final int f4605O;

    /* renamed from: P */
    public boolean f4606P;

    /* renamed from: Q */
    public boolean f4607Q;

    /* renamed from: R */
    public jj0 f4608R;

    /* renamed from: S */
    public final TLRPC.ChatFull f4609S;

    /* renamed from: T */
    public final long f4610T;

    /* renamed from: U */
    public int f4611U;

    /* renamed from: V */
    public int f4612V;

    /* renamed from: W */
    public TLRPC.Chat f4613W;

    /* renamed from: X */
    public TL_stories.TL_premium_boostsStatus f4614X;

    /* renamed from: Y */
    public int f4615Y;

    /* renamed from: Z */
    public int f4616Z;

    /* renamed from: a */
    public boolean f4617a;

    /* renamed from: a0 */
    public boolean f4618a0;

    /* renamed from: b */
    public z52 f4619b;

    /* renamed from: b0 */
    public final t52 f4620b0;

    /* renamed from: c */
    public C0389hd f4621c;

    /* renamed from: d */
    public wa0 f4622d;

    /* renamed from: e */
    public ehb f4623e;

    /* renamed from: f */
    public qhb f4624f;

    /* renamed from: h */
    public y52 f4625h;

    /* renamed from: n */
    public kja f4626n;

    /* renamed from: r */
    public ehb f4627r;

    /* renamed from: s */
    public r6c f4628s;

    /* renamed from: w */
    public FrameLayout f4629w;

    /* renamed from: x */
    public ImageView f4630x;

    /* renamed from: y */
    public int f4631y;

    public b62(long j, TLRPC.ChatFull chatFull) {
        super(null);
        this.f4595E = new Paint();
        this.f4597G = new ArrayList();
        this.f4598H = new ArrayList();
        this.f4599I = new LinkedHashMap();
        this.f4600J = new ArrayList();
        this.f4601K = new LinkedHashMap();
        this.f4602L = new ArrayList();
        this.f4605O = getMessagesController().f11979n4.f60642d2.m16924f();
        this.f4606P = false;
        this.f4616Z = -1;
        this.f4620b0 = new t52(this, (byte) 6);
        this.f4610T = j;
        this.f4609S = chatFull;
    }

    /* renamed from: b0 */
    public final void m2279b0(View view, boolean z) {
        this.f4597G.add(view);
        this.f4598H.add(Boolean.valueOf(z));
    }

    /* renamed from: c0 */
    public final void m2280c0(C1098nm c1098nm) {
        Editable text = this.f4625h.getText();
        Layout layout = this.f4625h.getLayout();
        int lineForOffset = layout.getLineForOffset(text.getSpanStart(c1098nm)) + 1;
        if (lineForOffset < layout.getLineCount()) {
            C1098nm[] c1098nmArr = (C1098nm[]) text.getSpans(layout.getLineStart(lineForOffset), text.length(), C1098nm.class);
            for (C1098nm c1098nm2 : c1098nmArr) {
                c1098nm2.setAnimateChanges();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        if (m2281d0(true)) {
            return false;
        }
        return super.canBeginSlide();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x03fb A[EDGE_INSN: B:54:0x03fb->B:55:0x03fb BREAK  A[LOOP:1: B:42:0x0357->B:53:0x0357], SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        LinkedHashMap linkedHashMap;
        int i2;
        SpannableStringBuilder spannableStringBuilder;
        boolean z;
        SpannableStringBuilder spannableStringBuilder2;
        ArrayList arrayList;
        int i3;
        ArrayList<TLRPC.Reaction> arrayList2;
        LinkedHashMap linkedHashMap2;
        SpannableStringBuilder spannableStringBuilder3;
        setHasOwnBackground(true);
        TLRPC.Document document = null;
        this.simpleActionBar.setTitle(s76.m24195M0(2131746062, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 23));
        final byte b = 0;
        u5c u5cVar = new u5c(this, new v52(this, b), null, null);
        this.f4596F = u5cVar;
        u5cVar.setSections(true);
        this.f4596F.setSectionsDrawBackground(true);
        C0332fu c0332fu = new C0332fu(this, context);
        c0332fu.setFocusableInTouchMode(true);
        c0332fu.requestFocus();
        ehb ehbVar = new ehb(context);
        this.f4623e = ehbVar;
        ehbVar.setHeight(56);
        ehb ehbVar2 = this.f4623e;
        elb.m6707h(ehbVar2.f15543e.f52082h ? gkb.f23789f6 : gkb.f23765e6, null, ehbVar2);
        this.f4623e.setTypeface(AbstractC1097nl.m16785o());
        this.f4623e.m6585d(gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
        this.f4623e.setOnClickListener(new View.OnClickListener(this) { // from class: w52

            /* renamed from: b */
            public final /* synthetic */ b62 f79419b;

            {
                this.f79419b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ehb ehbVar3;
                byte b2 = b;
                boolean z2 = false;
                byte b3 = 2;
                b62 b62Var = this.f79419b;
                switch (b2) {
                    case 0:
                        if (b62Var.f4623e.f15543e.f52082h && (ehbVar3 = b62Var.f4627r) != null && ehbVar3.f15543e.f52082h) {
                            b62Var.m2288k0();
                        }
                        if (!b62Var.f4623e.f15543e.f52082h) {
                            z2 = b62Var.f4617a;
                            b3 = 1;
                        }
                        b62Var.m2286i0(b3, z2, true);
                        break;
                    case 1:
                        b62Var.m2288k0();
                        break;
                    default:
                        if (!b62Var.f4628s.f133R) {
                            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = b62Var.f4614X;
                            if (tL_premium_boostsStatus != null) {
                                int i4 = tL_premium_boostsStatus.level;
                                int i5 = b62Var.f4615Y;
                                if (i4 < i5) {
                                    e29.m6093f(-b62Var.f4610T, i5, tL_premium_boostsStatus);
                                    break;
                                }
                            }
                            ehb ehbVar4 = b62Var.f4627r;
                            Boolean valueOf = (ehbVar4 == null || !b62Var.f4609S.paid_media_allowed) ? null : Boolean.valueOf(ehbVar4.f15543e.f52082h);
                            b62Var.f4628s.setLoading(true);
                            b62Var.f4604N = b62Var.f4616Z;
                            d97 messagesController = b62Var.getMessagesController();
                            long j = b62Var.f4610T;
                            int i6 = b62Var.f4616Z;
                            ArrayList m2285h0 = b62Var.m2285h0(false);
                            int i7 = b62Var.f4612V;
                            b62Var.f4611U = i7;
                            messagesController.m5263V4(j, i6, m2285h0, i7, valueOf, new u52(b62Var, b3), new t52(b62Var, (byte) 2));
                            break;
                        }
                        break;
                }
            }
        });
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        this.f4624f = qhbVar;
        u26 textView = qhbVar.getTextView();
        int i4 = gkb.f23087B6;
        elb.m6694W(textView, i4, null);
        this.f4624f.setTopPadding(12);
        this.f4624f.setBottomPadding(16);
        this.f4624f.setText(s76.m24195M0(2131746084, null));
        yb5 yb5Var = new yb5(context);
        yb5Var.setText(s76.m24195M0(2131753744, null));
        elb.m6707h(gkb.f23741d6, null, yb5Var);
        yb5Var.setTextSize(15.0f);
        yb5Var.setTopMargin(14);
        m2279b0(yb5Var, false);
        ckb resourceProvider = getResourceProvider();
        int i5 = this.f4605O;
        y52 y52Var = new y52(this, context, resourceProvider, i5);
        this.f4625h = y52Var;
        byte b2 = 3;
        y52Var.setOnFocused(new t52(this, b2));
        m2279b0(this.f4625h, false);
        qhb qhbVar2 = new qhb(12, this.resourceProvider, context);
        elb.m6694W(qhbVar2.getTextView(), i4, null);
        qhbVar2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131746081, null), gkb.f23606Xc, 0, new t52(this, (byte) 4), getResourceProvider()));
        m2279b0(qhbVar2, true);
        yb5 yb5Var2 = new yb5(context, this.resourceProvider);
        yb5Var2.setText(s76.m24195M0(2131748411, null));
        m2279b0(yb5Var2, false);
        this.f4626n = new kja(context, this.resourceProvider);
        TLRPC.ChatFull chatFull = this.f4609S;
        if (!(chatFull instanceof TLRPC.TL_chatFull) ? (chatFull.flags2 & TLObject.FLAG_13) != 0 : (chatFull.flags & TLObject.FLAG_20) != 0) {
            i = getMessagesController().f11979n4.f60733v3.m16924f();
            this.f4612V = i;
            this.f4611U = i;
        } else {
            i = chatFull.reactions_limit;
            this.f4612V = i;
            this.f4611U = i;
        }
        kja kjaVar = this.f4626n;
        int m16924f = getMessagesController().f11979n4.f60733v3.m16924f();
        jja jjaVar = new jja();
        jjaVar.f34338a = 1;
        jjaVar.f34339b = m16924f;
        jjaVar.f34342e = new so9((byte) 20);
        kjaVar.m14183d(i, jjaVar, new u52(this, b2));
        m2279b0(this.f4626n, false);
        qhb qhbVar3 = new qhb(12, this.resourceProvider, context);
        qhbVar3.setTopPadding(12);
        qhbVar3.setBottomPadding(16);
        qhbVar3.setText(s76.m24195M0(2131748410, null));
        m2279b0(qhbVar3, true);
        if (chatFull.paid_media_allowed) {
            ehb ehbVar3 = new ehb(context);
            this.f4627r = ehbVar3;
            ehbVar3.m6587f(s76.m24195M0(2131752376, null), false, false);
            m2279b0(this.f4627r, false);
            final byte b3 = 1;
            this.f4627r.setOnClickListener(new View.OnClickListener(this) { // from class: w52

                /* renamed from: b */
                public final /* synthetic */ b62 f79419b;

                {
                    this.f79419b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ehb ehbVar32;
                    byte b22 = b3;
                    boolean z2 = false;
                    byte b32 = 2;
                    b62 b62Var = this.f79419b;
                    switch (b22) {
                        case 0:
                            if (b62Var.f4623e.f15543e.f52082h && (ehbVar32 = b62Var.f4627r) != null && ehbVar32.f15543e.f52082h) {
                                b62Var.m2288k0();
                            }
                            if (!b62Var.f4623e.f15543e.f52082h) {
                                z2 = b62Var.f4617a;
                                b32 = 1;
                            }
                            b62Var.m2286i0(b32, z2, true);
                            break;
                        case 1:
                            b62Var.m2288k0();
                            break;
                        default:
                            if (!b62Var.f4628s.f133R) {
                                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = b62Var.f4614X;
                                if (tL_premium_boostsStatus != null) {
                                    int i42 = tL_premium_boostsStatus.level;
                                    int i52 = b62Var.f4615Y;
                                    if (i42 < i52) {
                                        e29.m6093f(-b62Var.f4610T, i52, tL_premium_boostsStatus);
                                        break;
                                    }
                                }
                                ehb ehbVar4 = b62Var.f4627r;
                                Boolean valueOf = (ehbVar4 == null || !b62Var.f4609S.paid_media_allowed) ? null : Boolean.valueOf(ehbVar4.f15543e.f52082h);
                                b62Var.f4628s.setLoading(true);
                                b62Var.f4604N = b62Var.f4616Z;
                                d97 messagesController = b62Var.getMessagesController();
                                long j = b62Var.f4610T;
                                int i6 = b62Var.f4616Z;
                                ArrayList m2285h0 = b62Var.m2285h0(false);
                                int i7 = b62Var.f4612V;
                                b62Var.f4611U = i7;
                                messagesController.m5263V4(j, i6, m2285h0, i7, valueOf, new u52(b62Var, b32), new t52(b62Var, (byte) 2));
                                break;
                            }
                            break;
                    }
                }
            });
            qhb qhbVar4 = new qhb(12, this.resourceProvider, context);
            elb.m6694W(qhbVar4.getTextView(), i4, null);
            qhbVar4.setTopPadding(12);
            qhbVar4.setBottomPadding(70);
            qhbVar4.setText(AbstractC1097nl.m16714Z3(s76.m24195M0(2131752375, null), new t52(this, (byte) 5)));
            m2279b0(qhbVar4, true);
        } else {
            qhbVar3.setBottomPadding(70);
        }
        this.f4629w = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        this.f4630x = imageView;
        imageView.setImageResource(R.drawable.gradient_bottom);
        this.f4630x.setScaleType(ImageView.ScaleType.FIT_XY);
        elb.m6717r(this.f4630x, gkb.f23670a7, this.resourceProvider, PorterDuff.Mode.SRC_ATOP);
        this.f4629w.addView(this.f4630x, ame.m1238e(-1, -1, zk7.f90513C1));
        r6c r6cVar = new r6c(getResourceProvider(), context, true);
        this.f4628s = r6cVar;
        r6cVar.m127f();
        r6c r6cVar2 = this.f4628s;
        r6cVar2.getClass();
        r6cVar2.m130i(new SpannableStringBuilder(s76.m24195M0(2131746063, null)), false, true);
        r6cVar2.f62352m0 = new SpannableStringBuilder("l");
        gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
        gk2Var.f23021n = 1;
        r6cVar2.f62352m0.setSpan(gk2Var, 0, 1, 33);
        final byte b4 = 2;
        this.f4628s.setOnClickListener(new View.OnClickListener(this) { // from class: w52

            /* renamed from: b */
            public final /* synthetic */ b62 f79419b;

            {
                this.f79419b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ehb ehbVar32;
                byte b22 = b4;
                boolean z2 = false;
                byte b32 = 2;
                b62 b62Var = this.f79419b;
                switch (b22) {
                    case 0:
                        if (b62Var.f4623e.f15543e.f52082h && (ehbVar32 = b62Var.f4627r) != null && ehbVar32.f15543e.f52082h) {
                            b62Var.m2288k0();
                        }
                        if (!b62Var.f4623e.f15543e.f52082h) {
                            z2 = b62Var.f4617a;
                            b32 = 1;
                        }
                        b62Var.m2286i0(b32, z2, true);
                        break;
                    case 1:
                        b62Var.m2288k0();
                        break;
                    default:
                        if (!b62Var.f4628s.f133R) {
                            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = b62Var.f4614X;
                            if (tL_premium_boostsStatus != null) {
                                int i42 = tL_premium_boostsStatus.level;
                                int i52 = b62Var.f4615Y;
                                if (i42 < i52) {
                                    e29.m6093f(-b62Var.f4610T, i52, tL_premium_boostsStatus);
                                    break;
                                }
                            }
                            ehb ehbVar4 = b62Var.f4627r;
                            Boolean valueOf = (ehbVar4 == null || !b62Var.f4609S.paid_media_allowed) ? null : Boolean.valueOf(ehbVar4.f15543e.f52082h);
                            b62Var.f4628s.setLoading(true);
                            b62Var.f4604N = b62Var.f4616Z;
                            d97 messagesController = b62Var.getMessagesController();
                            long j = b62Var.f4610T;
                            int i6 = b62Var.f4616Z;
                            ArrayList m2285h0 = b62Var.m2285h0(false);
                            int i7 = b62Var.f4612V;
                            b62Var.f4611U = i7;
                            messagesController.m5263V4(j, i6, m2285h0, i7, valueOf, new u52(b62Var, b32), new t52(b62Var, (byte) 2));
                            break;
                        }
                        break;
                }
            }
        });
        c0332fu.addView(this.f4596F);
        c0332fu.addView(this.f4629w, ame.m1237d(-1, 74.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f4629w.addView(this.f4628s, ame.m1237d(-1, 48.0f, 80, 13.0f, 13.0f, 13.0f, 13.0f));
        m2289l0();
        C0389hd c0389hd = new C0389hd(this, context);
        this.f4621c = c0389hd;
        c0389hd.setVisibility(4);
        c0332fu.addView(this.f4621c, ame.m1238e(-1, -2, 80));
        this.f4608R = new jj0(0, new re6((Object) this, (byte) 18), d03.f10808f, 350L, false);
        m2290m0();
        m2291n0();
        TLRPC.ChatReactions chatReactions = chatFull.available_reactions;
        boolean z2 = chatReactions instanceof TLRPC.TL_chatReactionsAll;
        ArrayList arrayList3 = this.f4602L;
        ArrayList arrayList4 = this.f4600J;
        LinkedHashMap linkedHashMap3 = this.f4599I;
        if (!z2) {
            ArrayList arrayList5 = arrayList4;
            LinkedHashMap linkedHashMap4 = linkedHashMap3;
            if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                ArrayList<TLRPC.Reaction> arrayList6 = ((TLRPC.TL_chatReactionsSome) chatReactions).reactions;
                int size = arrayList6.size();
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    if (i7 >= size) {
                        linkedHashMap = linkedHashMap4;
                        spannableStringBuilder2 = spannableStringBuilder4;
                        break;
                    }
                    TLRPC.Reaction reaction = arrayList6.get(i7);
                    i7++;
                    TLRPC.Reaction reaction2 = reaction;
                    if (!(reaction2 instanceof TLRPC.TL_reactionEmoji)) {
                        linkedHashMap = linkedHashMap4;
                        arrayList = arrayList5;
                        spannableStringBuilder2 = spannableStringBuilder4;
                        if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                            TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = (TLRPC.TL_reactionCustomEmoji) reaction2;
                            z52 z52Var = this.f4619b;
                            i3 = i7;
                            C1098nm m6092e = e29.m6092e(document, Long.valueOf(tL_reactionCustomEmoji.document_id), this.f4625h.getFontMetricsInt());
                            linkedHashMap.put(Long.valueOf(tL_reactionCustomEmoji.document_id), m6092e);
                            arrayList.add(Long.valueOf(tL_reactionCustomEmoji.document_id));
                            SpannableString spannableString = new SpannableString("e");
                            arrayList2 = arrayList6;
                            spannableString.setSpan(m6092e, 0, spannableString.length(), 33);
                            spannableStringBuilder2.append((CharSequence) spannableString);
                            if (z52Var != null) {
                                z52Var.m4766x(Long.valueOf(tL_reactionCustomEmoji.document_id), false);
                            }
                            i6++;
                            if (i6 < i5) {
                                break;
                            }
                            i7 = i3;
                            spannableStringBuilder4 = spannableStringBuilder2;
                            arrayList5 = arrayList;
                            linkedHashMap4 = linkedHashMap;
                            arrayList6 = arrayList2;
                            document = null;
                        }
                    } else {
                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) getMediaDataController().f27776r.get(((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                        if (tL_availableReaction != null) {
                            e29.m6088a(tL_availableReaction, linkedHashMap4, arrayList5, spannableStringBuilder4, this.f4619b, this.f4625h.getFontMetricsInt());
                            linkedHashMap = linkedHashMap4;
                            arrayList = arrayList5;
                            spannableStringBuilder2 = spannableStringBuilder4;
                            i6++;
                        } else {
                            continue;
                        }
                    }
                    arrayList2 = arrayList6;
                    i3 = i7;
                    if (i6 < i5) {
                    }
                }
                this.f4625h.append(spannableStringBuilder2);
                m2286i0(1, this.f4617a, false);
                z = true;
                i2 = 2;
            } else {
                linkedHashMap = linkedHashMap4;
                ArrayList arrayList7 = arrayList5;
                boolean z3 = chatReactions instanceof TLRPC.TL_chatReactionsNone;
                if (z3 && chatFull.paid_media_allowed && chatFull.paid_reactions_available) {
                    i2 = 2;
                    m2286i0(2, this.f4617a, false);
                } else if (z3) {
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                    int size2 = arrayList3.size();
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size2) {
                            spannableStringBuilder = spannableStringBuilder5;
                            z = true;
                            break;
                        }
                        Object obj = arrayList3.get(i9);
                        i9++;
                        ArrayList arrayList8 = arrayList7;
                        e29.m6088a((TLRPC.TL_availableReaction) obj, linkedHashMap, arrayList8, spannableStringBuilder5, this.f4619b, this.f4625h.getFontMetricsInt());
                        spannableStringBuilder = spannableStringBuilder5;
                        z = true;
                        i8++;
                        if (i8 >= i5) {
                            break;
                        }
                        spannableStringBuilder5 = spannableStringBuilder;
                        arrayList7 = arrayList8;
                    }
                    this.f4625h.append(spannableStringBuilder);
                    i2 = 2;
                    m2286i0(2, this.f4617a, false);
                } else {
                    i2 = 2;
                }
            }
            this.f4623e.m6587f(s76.m24195M0(2131751111, null), (this.f4616Z == i2 || this.f4617a) ? z : false, false);
            this.f4625h.m7125K();
            if (chatFull.paid_media_allowed && chatFull.paid_reactions_available) {
                m2288k0();
            }
            this.f4601K.putAll(linkedHashMap);
            this.f4603M = this.f4617a;
            this.f4604N = this.f4616Z;
            this.fragmentView = c0332fu;
            return c0332fu;
        }
        SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
        int size3 = arrayList3.size();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= size3) {
                linkedHashMap2 = linkedHashMap3;
                spannableStringBuilder3 = spannableStringBuilder6;
                break;
            }
            Object obj2 = arrayList3.get(i11);
            i11++;
            ArrayList arrayList9 = arrayList4;
            linkedHashMap2 = linkedHashMap3;
            e29.m6088a((TLRPC.TL_availableReaction) obj2, linkedHashMap2, arrayList9, spannableStringBuilder6, this.f4619b, this.f4625h.getFontMetricsInt());
            spannableStringBuilder3 = spannableStringBuilder6;
            i10++;
            if (i10 >= i5) {
                break;
            }
            spannableStringBuilder6 = spannableStringBuilder3;
            linkedHashMap3 = linkedHashMap2;
            arrayList4 = arrayList9;
        }
        this.f4625h.append(spannableStringBuilder3);
        m2286i0(0, this.f4617a, false);
        i2 = 2;
        linkedHashMap = linkedHashMap2;
        z = true;
        this.f4623e.m6587f(s76.m24195M0(2131751111, null), (this.f4616Z == i2 || this.f4617a) ? z : false, false);
        this.f4625h.m7125K();
        if (chatFull.paid_media_allowed) {
            m2288k0();
        }
        this.f4601K.putAll(linkedHashMap);
        this.f4603M = this.f4617a;
        this.f4604N = this.f4616Z;
        this.fragmentView = c0332fu;
        return c0332fu;
    }

    /* renamed from: d0 */
    public final boolean m2281d0(boolean z) {
        final byte b = 1;
        boolean z2 = !this.f4599I.keySet().equals(this.f4601K.keySet());
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f4614X;
        final byte b2 = 0;
        if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < this.f4615Y) {
            z2 = false;
        }
        if (this.f4603M != this.f4617a) {
            z2 = true;
        }
        if (z && z2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, "UnsavedChanges");
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746082, "ReactionApplyChangesDialog");
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, "ApplyTheme"), new InterfaceC1423pd(this) { // from class: s52

                /* renamed from: b */
                public final /* synthetic */ b62 f65421b;

                {
                    this.f65421b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b3 = b2;
                    b62 b62Var = this.f65421b;
                    switch (b3) {
                        case 0:
                            b62Var.f4628s.performClick();
                            break;
                        default:
                            b62Var.finishFragment();
                            break;
                    }
                }
            });
            alertDialog$Builder.m18797g(s76.m24195M0(2131751364, null), new InterfaceC1423pd(this) { // from class: s52

                /* renamed from: b */
                public final /* synthetic */ b62 f65421b;

                {
                    this.f65421b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b3 = b;
                    b62 b62Var = this.f65421b;
                    switch (b3) {
                        case 0:
                            b62Var.f4628s.performClick();
                            break;
                        default:
                            b62Var.finishFragment();
                            break;
                    }
                }
            });
            alertDialog$Builder.m18805o();
        }
        return z2;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90842z1 && ((Long) objArr[0]).longValue() == (-this.f4610T)) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    /* renamed from: e0 */
    public final void m2282e0(boolean z) {
        if (this.f4614X == null) {
            return;
        }
        if (this.f4616Z == 0) {
            this.f4616Z = 1;
        }
        int size = m2285h0(true).size();
        this.f4615Y = size;
        if (this.f4614X.level >= size) {
            this.f4628s.m128g(null, true);
            return;
        }
        if (z) {
            a01.m10b0(this).m31Q(R.raw.chats_infotip, 36, AbstractC1097nl.m16688U2(s76.m24183G(size, "ReactionReachLvlForReactionShort", Integer.valueOf(size)))).mo22340j();
        }
        this.f4628s.setLvlRequiredState(this.f4615Y);
    }

    /* renamed from: f0 */
    public final void m2283f0() {
        if (this.f4606P) {
            this.f4606P = false;
            if (!Build.MODEL.toLowerCase().startsWith("zte") || Build.VERSION.SDK_INT > 28) {
                this.f4625h.clearFocus();
            } else {
                this.f4596F.setFocusableInTouchMode(true);
                this.f4596F.requestFocus();
            }
            zk7.m32463e().m32473k(zk7.f90742k1, 512);
            this.f4621c.setLayerType(2, null);
            this.f4608R.m13368a(false, true);
        }
    }

    /* renamed from: g0 */
    public final boolean m2284g0() {
        int editTextSelectionEnd = this.f4625h.getEditTextSelectionEnd();
        int editTextSelectionStart = this.f4625h.getEditTextSelectionStart();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f4625h.getText());
        if (!this.f4625h.hasSelection()) {
            return false;
        }
        C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(editTextSelectionStart, editTextSelectionEnd, C1098nm.class);
        for (C1098nm c1098nm : c1098nmArr) {
            this.f4599I.remove(Long.valueOf(c1098nm.documentId));
            this.f4600J.remove(Long.valueOf(c1098nm.documentId));
            this.f4619b.m4744A(Long.valueOf(c1098nm.documentId));
        }
        this.f4625h.dispatchKeyEvent(new KeyEvent(0, 67));
        m2282e0(false);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f4596F;
    }

    /* renamed from: h0 */
    public final ArrayList m2285h0(boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f4600J;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() != -1) {
                ArrayList arrayList4 = this.f4602L;
                int size2 = arrayList4.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                        tL_reactionCustomEmoji.document_id = l.longValue();
                        arrayList.add(tL_reactionCustomEmoji);
                        arrayList2.add(tL_reactionCustomEmoji);
                        break;
                    }
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj2;
                    if (l.longValue() == tL_availableReaction.activate_animation.f50268id) {
                        TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                        tL_reactionEmoji.emoticon = tL_availableReaction.reaction;
                        arrayList.add(tL_reactionEmoji);
                        break;
                    }
                }
            }
        }
        return z ? arrayList2 : arrayList;
    }

    /* renamed from: i0 */
    public final void m2286i0(int i, boolean z, boolean z2) {
        if (this.f4616Z == i && this.f4617a == z) {
            return;
        }
        this.f4617a = z;
        byte b = 1;
        boolean z3 = i == 1 || i == 0 || z;
        this.f4623e.setChecked(z3);
        int m9656x0 = gkb.m9656x0(null, z3 ? gkb.f23789f6 : gkb.f23765e6, false);
        ehb ehbVar = this.f4623e;
        if (!z2) {
            elb.m6707h(z3 ? gkb.f23789f6 : gkb.f23765e6, null, ehbVar);
        } else if (z3) {
            ehbVar.m6583b(m9656x0, true);
        } else {
            ehbVar.setBackgroundColorAnimatedReverse(m9656x0);
        }
        this.f4616Z = i;
        if (i != 1 && i != 0 && !z) {
            if (!z2) {
                this.f4629w.setVisibility(4);
                this.f4625h.setFocusableInTouchMode(false);
                this.f4596F.f72326h3.mo21494O(false);
                return;
            } else {
                m2283f0();
                this.f4629w.animate().setListener(null).cancel();
                this.f4629w.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03.f10808f).setListener(new y41((Object) this, (byte) 22)).start();
                this.f4625h.setFocusableInTouchMode(false);
                this.f4596F.f72326h3.mo21494O(true);
                return;
            }
        }
        this.f4629w.setVisibility(0);
        this.f4596F.f72326h3.mo21494O(z2);
        if (z2) {
            this.f4629w.animate().setListener(null).cancel();
            this.f4629w.animate().alpha(1.0f).setDuration(350L).setInterpolator(d03.f10808f).start();
            this.f4596F.post(new t52(this, b));
            LinkedHashMap linkedHashMap = this.f4599I;
            if (linkedHashMap.isEmpty()) {
                this.f4619b.f10637L.clear();
                this.f4625h.setText("");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList = this.f4602L;
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    e29.m6088a((TLRPC.TL_availableReaction) arrayList.get(i3), linkedHashMap, this.f4600J, spannableStringBuilder, this.f4619b, this.f4625h.getFontMetricsInt());
                    i2++;
                    if (i2 >= this.f4605O) {
                        break;
                    } else {
                        i3 = i4;
                    }
                }
                this.f4625h.append(spannableStringBuilder);
                this.f4625h.m7125K();
                by9 by9Var = this.f4619b.f10720q0;
                if (by9Var != null) {
                    by9Var.mo2207f();
                }
                m2282e0(false);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m2287j0(float f) {
        float m7753a = foe.m7753a(f, 0.0f, 1.0f);
        C0389hd c0389hd = this.f4621c;
        if (c0389hd != null && this.f4629w != null) {
            c0389hd.setTranslationY((1.0f - m7753a) * c0389hd.getMeasuredHeight());
            this.f4629w.setTranslationY((-m7753a) * this.f4621c.getMeasuredHeight());
        }
        m2289l0();
        m2291n0();
    }

    /* renamed from: k0 */
    public final void m2288k0() {
        ehb ehbVar = this.f4627r;
        boolean z = ehbVar.f15543e.f52082h;
        int i = this.f4605O;
        LinkedHashMap linkedHashMap = this.f4599I;
        ArrayList arrayList = this.f4600J;
        if (z) {
            ehbVar.setChecked(false);
            arrayList.remove((Object) (-1L));
            C1098nm c1098nm = (C1098nm) linkedHashMap.remove(-1L);
            if (c1098nm != null) {
                c1098nm.setRemoved(new yu1(this, c1098nm, (byte) 21));
            }
            m2280c0(c1098nm);
            this.f4619b.m4766x(-1L, true);
            m2282e0(false);
            this.f4625h.setMaxLength(i);
            m2286i0(this.f4616Z, this.f4617a, true);
        } else {
            ehbVar.setChecked(true);
            try {
                this.f4625h.setMaxLength(i + 1);
                SpannableString spannableString = new SpannableString("b");
                a62 a62Var = new a62(this);
                a62Var.cacheType = C0135cm.m4225f();
                a62Var.setAdded();
                arrayList.add(0, -1L);
                linkedHashMap.put(-1L, a62Var);
                spannableString.setSpan(a62Var, 0, spannableString.length(), 33);
                this.f4625h.getText().insert(0, spannableString);
                this.f4619b.m4766x(-1L, true);
                m2282e0(true);
                m2280c0(a62Var);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            m2286i0(this.f4616Z, true, true);
        }
        this.f4625h.m14275k(true);
    }

    /* renamed from: l0 */
    public final void m2289l0() {
        if (this.f4629w == null || this.f4628s == null) {
            return;
        }
        jj0 jj0Var = this.f4608R;
        int round = Math.round((1.0f - (jj0Var != null ? jj0Var.f34297e : 0.0f)) * this.f4631y);
        ViewGroup.LayoutParams layoutParams = this.f4629w.getLayoutParams();
        layoutParams.height = AbstractC1097nl.m16645M(74.0f) + round;
        this.f4629w.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f4628s.getLayoutParams();
        layoutParams2.bottomMargin = AbstractC1097nl.m16645M(13.0f) + round;
        this.f4628s.setLayoutParams(layoutParams2);
    }

    /* renamed from: m0 */
    public final void m2290m0() {
        if (this.f4621c != null) {
            this.f4595E.setColor(gkb.m9653w0(gkb.f23741d6, this.resourceProvider));
            this.f4621c.setPadding(0, 0, 0, this.f4631y);
            this.f4621c.invalidate();
        }
    }

    /* renamed from: n0 */
    public final void m2291n0() {
        if (this.f4596F == null) {
            return;
        }
        jj0 jj0Var = this.f4608R;
        int m16702X1 = AbstractC1097nl.m16702X1(jj0Var != null ? jj0Var.f34297e : 0.0f, AbstractC1097nl.m16645M(72.0f), AbstractC1097nl.m16645M(12.0f) + Math.max(0, this.f4621c.getMeasuredHeight() - this.mSystemInsets.f84287d));
        u5c u5cVar = this.f4596F;
        xm5 xm5Var = this.mSystemInsets;
        qd0.m22631i(u5cVar, xm5Var.f84285b, xm5Var.f84287d, C1223a.getCurrentActionBarHeight(), m16702X1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f4606P) {
            if (z) {
                m2283f0();
                return false;
            }
        } else if (!m2281d0(z)) {
            return super.onBackPressed(z);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.f4610T;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        this.f4613W = m5212M0;
        byte b = 0;
        if (m5212M0 == null) {
            TLRPC.Chat m24406Q = sb7.m24352a0(this.currentAccount).m24406Q(j);
            this.f4613W = m24406Q;
            if (m24406Q != null) {
                getMessagesController().m5298b4(this.f4613W, true);
            }
            return false;
        }
        if (this.f4609S != null) {
            getMessagesController().m5171G0().m31485a(-j, new u52(this, b));
            getNotificationCenter().m32467b(this, zk7.f90684a5);
            this.f4602L.addAll(getMediaDataController().f27767n);
            zk7.m32463e().m32473k(zk7.f90742k1, 512);
            getNotificationCenter().m32467b(this, zk7.f90842z1);
            return super.onFragmentCreate();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC1097nl.m16800r(this.f4620b0);
        if (this.f4616Z == 2 && (this.f4612V != this.f4611U || (this.f4604N != 2 && !this.f4603M && !this.f4617a))) {
            getMessagesController().m5263V4(this.f4610T, this.f4616Z, m2285h0(false), this.f4612V, null, null, null);
        }
        getNotificationCenter().m32476n(this, zk7.f90684a5);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f4631y = i4;
        m2289l0();
        m2290m0();
        m2291n0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        this.f4618a0 = true;
        this.f4625h.setFocusable(false);
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (this.f4618a0) {
            this.f4618a0 = false;
            this.f4625h.setFocusable(true);
            this.f4625h.setFocusableInTouchMode(true);
            if (this.f4606P) {
                this.f4625h.m7126L(false);
                AbstractC1097nl.m16744f3(new t52(this, (byte) 0), 250L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            ehb ehbVar = this.f4623e;
            if (ehbVar == null || !(ehbVar.getBackground() instanceof ColorDrawable)) {
                return;
            }
            ehb ehbVar2 = this.f4623e;
            ehbVar2.setBackgroundColor(gkb.m9656x0(null, ehbVar2.f15543e.f52082h ? gkb.f23789f6 : gkb.f23765e6, false));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        byte b = 1;
        if (z && this.f4616Z != 2) {
            this.fragmentView.setFocusableInTouchMode(true);
            this.fragmentView.requestFocus();
            this.f4625h.setFocusableInTouchMode(true);
        }
        if (z) {
            this.f4607Q = true;
            if (z2) {
                return;
            }
            if (this.f4619b == null) {
                z52 z52Var = new z52(this, this, getParentActivity(), getResourceProvider(), gkb.m9653w0(gkb.f23207G6, getResourceProvider()));
                this.f4619b = z52Var;
                z52Var.setAnimationsEnabled(false);
                this.f4619b.setClipChildren(false);
                elb.m6707h(gkb.f23741d6, null, this.f4619b);
                this.f4621c.addView(this.f4619b, ame.m1238e(-1, -2, 80));
                wa0 wa0Var = new wa0(getParentActivity(), getResourceProvider());
                this.f4622d = wa0Var;
                wa0Var.setOnBackspace(new u52(this, b));
                this.f4621c.addView(this.f4622d, ame.m1237d(-1, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
                ArrayList arrayList = this.f4600J;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    this.f4619b.m4766x((Long) obj, false);
                }
            }
            AbstractC1097nl.m16744f3(new RunnableC1459qc((byte) 22), 200L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
