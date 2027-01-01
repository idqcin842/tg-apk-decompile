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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d62 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final Paint f10947H;

    /* renamed from: I */
    public ite f10948I;

    /* renamed from: J */
    public final ArrayList f10949J;

    /* renamed from: K */
    public final ArrayList f10950K;

    /* renamed from: L */
    public final LinkedHashMap f10951L;

    /* renamed from: M */
    public final ArrayList f10952M;

    /* renamed from: N */
    public final LinkedHashMap f10953N;

    /* renamed from: O */
    public final ArrayList f10954O;

    /* renamed from: P */
    public boolean f10955P;

    /* renamed from: Q */
    public int f10956Q;

    /* renamed from: R */
    public final int f10957R;

    /* renamed from: S */
    public boolean f10958S;

    /* renamed from: T */
    public boolean f10959T;

    /* renamed from: U */
    public ik0 f10960U;

    /* renamed from: V */
    public final mjb f10961V;

    /* renamed from: W */
    public final long f10962W;

    /* renamed from: X */
    public int f10963X;

    /* renamed from: Y */
    public int f10964Y;

    /* renamed from: Z */
    public kjb f10965Z;

    /* renamed from: a */
    public boolean f10966a;

    /* renamed from: a0 */
    public t5d f10967a0;

    /* renamed from: b */
    public b62 f10968b;

    /* renamed from: b0 */
    public int f10969b0;

    /* renamed from: c */
    public C0279ee f10970c;

    /* renamed from: c0 */
    public int f10971c0;

    /* renamed from: d */
    public sb0 f10972d;

    /* renamed from: d0 */
    public boolean f10973d0;

    /* renamed from: e */
    public t4e f10974e;

    /* renamed from: e0 */
    public final v52 f10975e0;

    /* renamed from: f */
    public f5e f10976f;

    /* renamed from: h */
    public a62 f10977h;

    /* renamed from: n */
    public aka f10978n;

    /* renamed from: r */
    public t4e f10979r;

    /* renamed from: s */
    public gue f10980s;

    /* renamed from: w */
    public FrameLayout f10981w;

    /* renamed from: x */
    public ImageView f10982x;

    /* renamed from: y */
    public int f10983y;

    public d62(long j, mjb mjbVar) {
        super(null);
        this.f10947H = new Paint();
        this.f10949J = new ArrayList();
        this.f10950K = new ArrayList();
        this.f10951L = new LinkedHashMap();
        this.f10952M = new ArrayList();
        this.f10953N = new LinkedHashMap();
        this.f10954O = new ArrayList();
        this.f10957R = getMessagesController().f65581r4.f38679j2.m28055f();
        this.f10958S = false;
        this.f10971c0 = -1;
        this.f10975e0 = new v52(this, (byte) 1);
        this.f10962W = j;
        this.f10961V = mjbVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        if (m4508k0(true)) {
            return false;
        }
        return super.canBeginSlide();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x03ce A[EDGE_INSN: B:54:0x03ce->B:55:0x03ce BREAK  A[LOOP:1: B:42:0x0339->B:53:0x0339], SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        int i2;
        SpannableStringBuilder spannableStringBuilder;
        boolean z;
        SpannableStringBuilder spannableStringBuilder2;
        int i3;
        ArrayList<TLRPC.Reaction> arrayList;
        SpannableStringBuilder spannableStringBuilder3;
        final byte b = 1;
        setHasOwnBackground(true);
        TLRPC.Document document = null;
        this.simpleActionBar.setTitle(x96.m31732M0(2131745951, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 24));
        final byte b2 = 0;
        ite iteVar = new ite(this, new x52(this, b2), null, null);
        this.f10948I = iteVar;
        iteVar.setSections(true);
        this.f10948I.setSectionsDrawBackground(true);
        fx9 fx9Var = new fx9(this, context);
        fx9Var.setFocusableInTouchMode(true);
        fx9Var.requestFocus();
        t4e t4eVar = new t4e(context);
        this.f10974e = t4eVar;
        t4eVar.setHeight(56);
        t4e t4eVar2 = this.f10974e;
        z8e.m33900h(t4eVar2.f71208e.f53828h ? w7e.f81513Z5 : w7e.f81490Y5, null, t4eVar2);
        this.f10974e.setTypeface(AbstractC0361gm.m8940o());
        this.f10974e.m27575d(w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
        this.f10974e.setOnClickListener(new View.OnClickListener(this) { // from class: y52

            /* renamed from: b */
            public final /* synthetic */ d62 f88388b;

            {
                this.f88388b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                t4e t4eVar3;
                byte b3 = b2;
                byte b4 = 2;
                boolean z2 = false;
                d62 d62Var = this.f88388b;
                switch (b3) {
                    case 0:
                        if (d62Var.f10974e.f71208e.f53828h && (t4eVar3 = d62Var.f10979r) != null && t4eVar3.f71208e.f53828h) {
                            d62Var.m4515s0();
                        }
                        if (!d62Var.f10974e.f71208e.f53828h) {
                            z2 = d62Var.f10966a;
                            b4 = 1;
                        }
                        d62Var.m4513q0(b4, z2, true);
                        break;
                    case 1:
                        d62Var.m4515s0();
                        break;
                    default:
                        if (!d62Var.f10980s.f68003U) {
                            t5d t5dVar = d62Var.f10967a0;
                            if (t5dVar != null) {
                                int i4 = t5dVar.level;
                                int i5 = d62Var.f10969b0;
                                if (i4 < i5) {
                                    p39.m22334f(-d62Var.f10962W, i5, t5dVar);
                                    break;
                                }
                            }
                            t4e t4eVar4 = d62Var.f10979r;
                            Boolean valueOf = (t4eVar4 == null || !d62Var.f10961V.paid_media_allowed) ? null : Boolean.valueOf(t4eVar4.f71208e.f53828h);
                            d62Var.f10980s.setLoading(true);
                            d62Var.f10956Q = d62Var.f10971c0;
                            ra7 messagesController = d62Var.getMessagesController();
                            long j = d62Var.f10962W;
                            int i6 = d62Var.f10971c0;
                            ArrayList m4512p0 = d62Var.m4512p0(false);
                            int i7 = d62Var.f10964Y;
                            d62Var.f10963X = i7;
                            messagesController.m25715b5(j, i6, m4512p0, i7, valueOf, new w52(d62Var, b4), new v52(d62Var, (byte) 3));
                            break;
                        }
                        break;
                }
            }
        });
        f5e f5eVar = new f5e(12, this.resourceProvider, context);
        this.f10976f = f5eVar;
        c56 textView = f5eVar.getTextView();
        int i4 = w7e.f82040v6;
        z8e.m33887W(textView, i4, null);
        this.f10976f.setTopPadding(12);
        this.f10976f.setBottomPadding(16);
        this.f10976f.setText(x96.m31732M0(2131745973, null));
        ie5 ie5Var = new ie5(context);
        ie5Var.setText(x96.m31732M0(2131753713, null));
        z8e.m33900h(w7e.f81467X5, null, ie5Var);
        ie5Var.setTextSize(15.0f);
        ie5Var.setTopMargin(14);
        m4506i0(ie5Var, false);
        s7e resourceProvider = getResourceProvider();
        int i5 = this.f10957R;
        a62 a62Var = new a62(this, context, resourceProvider, i5);
        this.f10977h = a62Var;
        a62Var.setOnFocused(new v52(this, (byte) 4));
        m4506i0(this.f10977h, false);
        f5e f5eVar2 = new f5e(12, this.resourceProvider, context);
        z8e.m33887W(f5eVar2.getTextView(), i4, null);
        f5eVar2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131745970, null), w7e.f81336Rc, 0, new v52(this, (byte) 5), getResourceProvider()));
        m4506i0(f5eVar2, true);
        ie5 ie5Var2 = new ie5(context, this.resourceProvider);
        ie5Var2.setText(x96.m31732M0(2131748306, null));
        m4506i0(ie5Var2, false);
        this.f10978n = new aka(context, this.resourceProvider);
        mjb mjbVar = this.f10961V;
        if (!(mjbVar instanceof hkb) ? (mjbVar.flags2 & TLObject.FLAG_13) != 0 : (mjbVar.flags & TLObject.FLAG_20) != 0) {
            i = getMessagesController().f65581r4.f38512B3.m28055f();
            this.f10964Y = i;
            this.f10963X = i;
        } else {
            i = mjbVar.reactions_limit;
            this.f10964Y = i;
            this.f10963X = i;
        }
        aka akaVar = this.f10978n;
        int m28055f = getMessagesController().f65581r4.f38512B3.m28055f();
        zja zjaVar = new zja();
        zjaVar.f93538a = 1;
        zjaVar.f93539b = m28055f;
        zjaVar.f93542e = new xp9((byte) 28);
        akaVar.m906d(i, zjaVar, new w52(this, (byte) 3));
        m4506i0(this.f10978n, false);
        f5e f5eVar3 = new f5e(12, this.resourceProvider, context);
        f5eVar3.setTopPadding(12);
        f5eVar3.setBottomPadding(16);
        f5eVar3.setText(x96.m31732M0(2131748305, null));
        m4506i0(f5eVar3, true);
        if (mjbVar.paid_media_allowed) {
            t4e t4eVar3 = new t4e(context);
            this.f10979r = t4eVar3;
            t4eVar3.m27577f(x96.m31732M0(2131752342, null), false, false);
            m4506i0(this.f10979r, false);
            this.f10979r.setOnClickListener(new View.OnClickListener(this) { // from class: y52

                /* renamed from: b */
                public final /* synthetic */ d62 f88388b;

                {
                    this.f88388b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    t4e t4eVar32;
                    byte b3 = b;
                    byte b4 = 2;
                    boolean z2 = false;
                    d62 d62Var = this.f88388b;
                    switch (b3) {
                        case 0:
                            if (d62Var.f10974e.f71208e.f53828h && (t4eVar32 = d62Var.f10979r) != null && t4eVar32.f71208e.f53828h) {
                                d62Var.m4515s0();
                            }
                            if (!d62Var.f10974e.f71208e.f53828h) {
                                z2 = d62Var.f10966a;
                                b4 = 1;
                            }
                            d62Var.m4513q0(b4, z2, true);
                            break;
                        case 1:
                            d62Var.m4515s0();
                            break;
                        default:
                            if (!d62Var.f10980s.f68003U) {
                                t5d t5dVar = d62Var.f10967a0;
                                if (t5dVar != null) {
                                    int i42 = t5dVar.level;
                                    int i52 = d62Var.f10969b0;
                                    if (i42 < i52) {
                                        p39.m22334f(-d62Var.f10962W, i52, t5dVar);
                                        break;
                                    }
                                }
                                t4e t4eVar4 = d62Var.f10979r;
                                Boolean valueOf = (t4eVar4 == null || !d62Var.f10961V.paid_media_allowed) ? null : Boolean.valueOf(t4eVar4.f71208e.f53828h);
                                d62Var.f10980s.setLoading(true);
                                d62Var.f10956Q = d62Var.f10971c0;
                                ra7 messagesController = d62Var.getMessagesController();
                                long j = d62Var.f10962W;
                                int i6 = d62Var.f10971c0;
                                ArrayList m4512p0 = d62Var.m4512p0(false);
                                int i7 = d62Var.f10964Y;
                                d62Var.f10963X = i7;
                                messagesController.m25715b5(j, i6, m4512p0, i7, valueOf, new w52(d62Var, b4), new v52(d62Var, (byte) 3));
                                break;
                            }
                            break;
                    }
                }
            });
            f5e f5eVar4 = new f5e(12, this.resourceProvider, context);
            z8e.m33887W(f5eVar4.getTextView(), i4, null);
            f5eVar4.setTopPadding(12);
            f5eVar4.setBottomPadding(70);
            f5eVar4.setText(AbstractC0361gm.m8889d4(x96.m31732M0(2131752341, null), new v52(this, (byte) 6)));
            m4506i0(f5eVar4, true);
        } else {
            f5eVar3.setBottomPadding(70);
        }
        this.f10981w = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        this.f10982x = imageView;
        imageView.setImageResource(R.drawable.gradient_bottom);
        this.f10982x.setScaleType(ImageView.ScaleType.FIT_XY);
        z8e.m33910r(this.f10982x, w7e.f81399U6, this.resourceProvider, PorterDuff.Mode.SRC_ATOP);
        this.f10981w.addView(this.f10982x, zch.m33989e(-1, -1, xm7.f86493C1));
        gue gueVar = new gue(getResourceProvider(), context, true);
        this.f10980s = gueVar;
        gueVar.m26605f();
        gue gueVar2 = this.f10980s;
        gueVar2.getClass();
        gueVar2.m26608i(new SpannableStringBuilder(x96.m31732M0(2131745952, null)), false, true);
        gueVar2.f24013p0 = new SpannableStringBuilder("l");
        kk2 kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
        kk2Var.f37758n = 1;
        gueVar2.f24013p0.setSpan(kk2Var, 0, 1, 33);
        final byte b3 = 2;
        this.f10980s.setOnClickListener(new View.OnClickListener(this) { // from class: y52

            /* renamed from: b */
            public final /* synthetic */ d62 f88388b;

            {
                this.f88388b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                t4e t4eVar32;
                byte b32 = b3;
                byte b4 = 2;
                boolean z2 = false;
                d62 d62Var = this.f88388b;
                switch (b32) {
                    case 0:
                        if (d62Var.f10974e.f71208e.f53828h && (t4eVar32 = d62Var.f10979r) != null && t4eVar32.f71208e.f53828h) {
                            d62Var.m4515s0();
                        }
                        if (!d62Var.f10974e.f71208e.f53828h) {
                            z2 = d62Var.f10966a;
                            b4 = 1;
                        }
                        d62Var.m4513q0(b4, z2, true);
                        break;
                    case 1:
                        d62Var.m4515s0();
                        break;
                    default:
                        if (!d62Var.f10980s.f68003U) {
                            t5d t5dVar = d62Var.f10967a0;
                            if (t5dVar != null) {
                                int i42 = t5dVar.level;
                                int i52 = d62Var.f10969b0;
                                if (i42 < i52) {
                                    p39.m22334f(-d62Var.f10962W, i52, t5dVar);
                                    break;
                                }
                            }
                            t4e t4eVar4 = d62Var.f10979r;
                            Boolean valueOf = (t4eVar4 == null || !d62Var.f10961V.paid_media_allowed) ? null : Boolean.valueOf(t4eVar4.f71208e.f53828h);
                            d62Var.f10980s.setLoading(true);
                            d62Var.f10956Q = d62Var.f10971c0;
                            ra7 messagesController = d62Var.getMessagesController();
                            long j = d62Var.f10962W;
                            int i6 = d62Var.f10971c0;
                            ArrayList m4512p0 = d62Var.m4512p0(false);
                            int i7 = d62Var.f10964Y;
                            d62Var.f10963X = i7;
                            messagesController.m25715b5(j, i6, m4512p0, i7, valueOf, new w52(d62Var, b4), new v52(d62Var, (byte) 3));
                            break;
                        }
                        break;
                }
            }
        });
        fx9Var.addView(this.f10948I);
        fx9Var.addView(this.f10981w, zch.m33988d(-1, 74.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f10981w.addView(this.f10980s, zch.m33988d(-1, 48.0f, 80, 13.0f, 13.0f, 13.0f, 13.0f));
        m4516t0();
        C0279ee c0279ee = new C0279ee(this, context);
        this.f10970c = c0279ee;
        c0279ee.setVisibility(4);
        fx9Var.addView(this.f10970c, zch.m33989e(-1, -2, 80));
        this.f10960U = new ik0(0, new bh6(this), b03.f3706f, 350L, false);
        m4517u0();
        m4518v0();
        hlb hlbVar = mjbVar.available_reactions;
        boolean z2 = hlbVar instanceof ilb;
        ArrayList arrayList2 = this.f10954O;
        ArrayList arrayList3 = this.f10952M;
        LinkedHashMap linkedHashMap = this.f10951L;
        if (z2) {
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
            int size = arrayList2.size();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                if (i7 >= size) {
                    spannableStringBuilder3 = spannableStringBuilder4;
                    break;
                }
                Object obj = arrayList2.get(i7);
                i7++;
                p39.m22329a((ueb) obj, linkedHashMap, arrayList3, spannableStringBuilder4, this.f10968b, this.f10977h.getFontMetricsInt());
                spannableStringBuilder3 = spannableStringBuilder4;
                i6++;
                if (i6 >= i5) {
                    break;
                }
                spannableStringBuilder4 = spannableStringBuilder3;
            }
            this.f10977h.append(spannableStringBuilder3);
            m4513q0(0, this.f10966a, false);
            z = true;
        } else {
            if (!(hlbVar instanceof klb)) {
                boolean z3 = hlbVar instanceof jlb;
                if (z3 && mjbVar.paid_media_allowed && mjbVar.paid_reactions_available) {
                    i2 = 2;
                    m4513q0(2, this.f10966a, false);
                } else {
                    if (z3) {
                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                        int size2 = arrayList2.size();
                        int i8 = 0;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                spannableStringBuilder = spannableStringBuilder5;
                                z = true;
                                break;
                            }
                            Object obj2 = arrayList2.get(i9);
                            i9++;
                            p39.m22329a((ueb) obj2, linkedHashMap, arrayList3, spannableStringBuilder5, this.f10968b, this.f10977h.getFontMetricsInt());
                            spannableStringBuilder = spannableStringBuilder5;
                            z = true;
                            i8++;
                            if (i8 >= i5) {
                                break;
                            }
                            spannableStringBuilder5 = spannableStringBuilder;
                        }
                        this.f10977h.append(spannableStringBuilder);
                        i2 = 2;
                        m4513q0(2, this.f10966a, false);
                        this.f10974e.m27577f(x96.m31732M0(2131751076, null), (this.f10971c0 == i2 || this.f10966a) ? z : false, false);
                        this.f10977h.m4304K();
                        if (mjbVar.paid_media_allowed && mjbVar.paid_reactions_available) {
                            m4515s0();
                        }
                        this.f10953N.putAll(linkedHashMap);
                        this.f10955P = this.f10966a;
                        this.f10956Q = this.f10971c0;
                        this.fragmentView = fx9Var;
                        return fx9Var;
                    }
                    i2 = 2;
                }
                z = true;
                this.f10974e.m27577f(x96.m31732M0(2131751076, null), (this.f10971c0 == i2 || this.f10966a) ? z : false, false);
                this.f10977h.m4304K();
                if (mjbVar.paid_media_allowed) {
                    m4515s0();
                }
                this.f10953N.putAll(linkedHashMap);
                this.f10955P = this.f10966a;
                this.f10956Q = this.f10971c0;
                this.fragmentView = fx9Var;
                return fx9Var;
            }
            SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
            ArrayList<TLRPC.Reaction> arrayList4 = ((klb) hlbVar).reactions;
            int size3 = arrayList4.size();
            int i10 = 0;
            int i11 = 0;
            while (true) {
                if (i11 >= size3) {
                    spannableStringBuilder2 = spannableStringBuilder6;
                    break;
                }
                TLRPC.Reaction reaction = arrayList4.get(i11);
                i11++;
                TLRPC.Reaction reaction2 = reaction;
                if (!(reaction2 instanceof TLRPC.TL_reactionEmoji)) {
                    spannableStringBuilder2 = spannableStringBuilder6;
                    if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = (TLRPC.TL_reactionCustomEmoji) reaction2;
                        b62 b62Var = this.f10968b;
                        i3 = i11;
                        C0362gn m22333e = p39.m22333e(document, Long.valueOf(tL_reactionCustomEmoji.document_id), this.f10977h.getFontMetricsInt());
                        linkedHashMap.put(Long.valueOf(tL_reactionCustomEmoji.document_id), m22333e);
                        arrayList3.add(Long.valueOf(tL_reactionCustomEmoji.document_id));
                        SpannableString spannableString = new SpannableString("e");
                        arrayList = arrayList4;
                        spannableString.setSpan(m22333e, 0, spannableString.length(), 33);
                        spannableStringBuilder2.append((CharSequence) spannableString);
                        if (b62Var != null) {
                            b62Var.m6628w(Long.valueOf(tL_reactionCustomEmoji.document_id), false);
                        }
                        i10++;
                        if (i10 < i5) {
                            break;
                        }
                        i11 = i3;
                        arrayList4 = arrayList;
                        document = null;
                        spannableStringBuilder6 = spannableStringBuilder2;
                    }
                } else {
                    ueb uebVar = (ueb) getMediaDataController().f12989r.get(((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                    if (uebVar != null) {
                        p39.m22329a(uebVar, linkedHashMap, arrayList3, spannableStringBuilder6, this.f10968b, this.f10977h.getFontMetricsInt());
                        spannableStringBuilder2 = spannableStringBuilder6;
                        i10++;
                    } else {
                        continue;
                    }
                }
                arrayList = arrayList4;
                i3 = i11;
                if (i10 < i5) {
                }
            }
            this.f10977h.append(spannableStringBuilder2);
            m4513q0(1, this.f10966a, false);
            z = true;
        }
        i2 = 2;
        this.f10974e.m27577f(x96.m31732M0(2131751076, null), (this.f10971c0 == i2 || this.f10966a) ? z : false, false);
        this.f10977h.m4304K();
        if (mjbVar.paid_media_allowed) {
        }
        this.f10953N.putAll(linkedHashMap);
        this.f10955P = this.f10966a;
        this.f10956Q = this.f10971c0;
        this.fragmentView = fx9Var;
        return fx9Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86826z1 && ((Long) objArr[0]).longValue() == (-this.f10962W)) {
            rj5 rj5Var = this.parentLayout;
            if (rj5Var == null || rj5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f10948I;
    }

    /* renamed from: i0 */
    public final void m4506i0(View view, boolean z) {
        this.f10949J.add(view);
        this.f10950K.add(Boolean.valueOf(z));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m4507j0(C0362gn c0362gn) {
        Editable text = this.f10977h.getText();
        Layout layout = this.f10977h.getLayout();
        int lineForOffset = layout.getLineForOffset(text.getSpanStart(c0362gn)) + 1;
        if (lineForOffset < layout.getLineCount()) {
            C0362gn[] c0362gnArr = (C0362gn[]) text.getSpans(layout.getLineStart(lineForOffset), text.length(), C0362gn.class);
            for (C0362gn c0362gn2 : c0362gnArr) {
                c0362gn2.setAnimateChanges();
            }
        }
    }

    /* renamed from: k0 */
    public final boolean m4508k0(boolean z) {
        final byte b = 1;
        boolean z2 = !this.f10951L.keySet().equals(this.f10953N.keySet());
        t5d t5dVar = this.f10967a0;
        final byte b2 = 0;
        if (t5dVar != null && t5dVar.level < this.f10969b0) {
            z2 = false;
        }
        if (this.f10955P != this.f10966a) {
            z2 = true;
        }
        if (z && z2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, "UnsavedChanges");
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131745971, "ReactionApplyChangesDialog");
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, "ApplyTheme"), new InterfaceC1090ne(this) { // from class: u52

                /* renamed from: b */
                public final /* synthetic */ d62 f74437b;

                {
                    this.f74437b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b3 = b;
                    d62 d62Var = this.f74437b;
                    switch (b3) {
                        case 0:
                            d62Var.finishFragment();
                            break;
                        default:
                            d62Var.f10980s.performClick();
                            break;
                    }
                }
            });
            alertDialog$Builder.m19725g(x96.m31732M0(2131751329, null), new InterfaceC1090ne(this) { // from class: u52

                /* renamed from: b */
                public final /* synthetic */ d62 f74437b;

                {
                    this.f74437b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b3 = b2;
                    d62 d62Var = this.f74437b;
                    switch (b3) {
                        case 0:
                            d62Var.finishFragment();
                            break;
                        default:
                            d62Var.f10980s.performClick();
                            break;
                    }
                }
            });
            alertDialog$Builder.m19733o();
        }
        return z2;
    }

    /* renamed from: m0 */
    public final void m4509m0(boolean z) {
        if (this.f10967a0 == null) {
            return;
        }
        if (this.f10971c0 == 0) {
            this.f10971c0 = 1;
        }
        int size = m4512p0(true).size();
        this.f10969b0 = size;
        if (this.f10967a0.level >= size) {
            this.f10980s.m26606g(null, true);
            return;
        }
        if (z) {
            q01.m24279b0(this).m24300Q(R.raw.chats_infotip, 36, AbstractC0361gm.m8854X2(x96.m31720G(size, "ReactionReachLvlForReactionShort", Integer.valueOf(size)))).mo11281j();
        }
        this.f10980s.setLvlRequiredState(this.f10969b0);
    }

    /* renamed from: n0 */
    public final void m4510n0() {
        if (this.f10958S) {
            this.f10958S = false;
            if (!Build.MODEL.toLowerCase().startsWith("zte") || Build.VERSION.SDK_INT > 28) {
                this.f10977h.clearFocus();
            } else {
                this.f10948I.setFocusableInTouchMode(true);
                this.f10948I.requestFocus();
            }
            xm7.m32091e().m32101k(xm7.f86726k1, 512);
            this.f10970c.setLayerType(2, null);
            this.f10960U.m11910a(false, true);
        }
    }

    /* renamed from: o0 */
    public final boolean m4511o0() {
        int editTextSelectionEnd = this.f10977h.getEditTextSelectionEnd();
        int editTextSelectionStart = this.f10977h.getEditTextSelectionStart();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f10977h.getText());
        if (!this.f10977h.hasSelection()) {
            return false;
        }
        C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder.getSpans(editTextSelectionStart, editTextSelectionEnd, C0362gn.class);
        for (C0362gn c0362gn : c0362gnArr) {
            this.f10951L.remove(Long.valueOf(c0362gn.documentId));
            this.f10952M.remove(Long.valueOf(c0362gn.documentId));
            this.f10968b.m6631z(Long.valueOf(c0362gn.documentId));
        }
        this.f10977h.dispatchKeyEvent(new KeyEvent(0, 67));
        m4509m0(false);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f10958S) {
            if (z) {
                m4510n0();
                return false;
            }
        } else if (!m4508k0(z)) {
            return super.onBackPressed(z);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7 messagesController = getMessagesController();
        long j = this.f10962W;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        this.f10965Z = m25636O0;
        byte b = 0;
        if (m25636O0 == null) {
            kjb m10439R = hd7.m10382b0(this.currentAccount).m10439R(j);
            this.f10965Z = m10439R;
            if (m10439R != null) {
                getMessagesController().m25751h4(this.f10965Z, true);
            }
            return false;
        }
        if (this.f10961V != null) {
            getMessagesController().m25596I0().m10565a(-j, new w52(this, b));
            getNotificationCenter().m32095b(this, xm7.f86692e5);
            this.f10954O.addAll(getMediaDataController().f12980n);
            xm7.m32091e().m32101k(xm7.f86726k1, 512);
            getNotificationCenter().m32095b(this, xm7.f86826z1);
            return super.onFragmentCreate();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC0361gm.m8955r(this.f10975e0);
        if (this.f10971c0 == 2 && (this.f10964Y != this.f10963X || (this.f10956Q != 2 && !this.f10955P && !this.f10966a))) {
            getMessagesController().m25715b5(this.f10962W, this.f10971c0, m4512p0(false), this.f10964Y, null, null, null);
        }
        getNotificationCenter().m32104n(this, xm7.f86692e5);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f10983y = i4;
        m4516t0();
        m4517u0();
        m4518v0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        this.f10973d0 = true;
        this.f10977h.setFocusable(false);
        super.onPause();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (this.f10973d0) {
            this.f10973d0 = false;
            this.f10977h.setFocusable(true);
            this.f10977h.setFocusableInTouchMode(true);
            if (this.f10958S) {
                this.f10977h.m4305L(false);
                AbstractC0361gm.m8914i3(new v52(this, (byte) 0), 250L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            t4e t4eVar = this.f10974e;
            if (t4eVar == null || !(t4eVar.getBackground() instanceof ColorDrawable)) {
                return;
            }
            t4e t4eVar2 = this.f10974e;
            t4eVar2.setBackgroundColor(w7e.m30898v0(null, t4eVar2.f71208e.f53828h ? w7e.f81513Z5 : w7e.f81490Y5, false));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        byte b = 1;
        if (z && this.f10971c0 != 2) {
            this.fragmentView.setFocusableInTouchMode(true);
            this.fragmentView.requestFocus();
            this.f10977h.setFocusableInTouchMode(true);
        }
        if (z) {
            this.f10959T = true;
            if (z2) {
                return;
            }
            if (this.f10968b == null) {
                b62 b62Var = new b62(this, this, getParentActivity(), getResourceProvider(), w7e.m30895u0(w7e.f80937A6, getResourceProvider()));
                this.f10968b = b62Var;
                b62Var.setAnimationsEnabled(false);
                this.f10968b.setClipChildren(false);
                z8e.m33900h(w7e.f81467X5, null, this.f10968b);
                this.f10970c.addView(this.f10968b, zch.m33989e(-1, -2, 80));
                sb0 sb0Var = new sb0(getParentActivity(), getResourceProvider());
                this.f10972d = sb0Var;
                sb0Var.setOnBackspace(new w52(this, b));
                this.f10970c.addView(this.f10972d, zch.m33988d(-1, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
                ArrayList arrayList = this.f10952M;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    this.f10968b.m6628w((Long) obj, false);
                }
            }
            AbstractC0361gm.m8914i3(new RunnableC1126od((byte) 22), 200L);
        }
    }

    /* renamed from: p0 */
    public final ArrayList m4512p0(boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f10952M;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() != -1) {
                ArrayList arrayList4 = this.f10954O;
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
                    ueb uebVar = (ueb) obj2;
                    if (l.longValue() == uebVar.activate_animation.f52117id) {
                        TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                        tL_reactionEmoji.emoticon = uebVar.reaction;
                        arrayList.add(tL_reactionEmoji);
                        break;
                    }
                }
            }
        }
        return z ? arrayList2 : arrayList;
    }

    /* renamed from: q0 */
    public final void m4513q0(int i, boolean z, boolean z2) {
        if (this.f10971c0 == i && this.f10966a == z) {
            return;
        }
        this.f10966a = z;
        boolean z3 = i == 1 || i == 0 || z;
        this.f10974e.setChecked(z3);
        int m30898v0 = w7e.m30898v0(null, z3 ? w7e.f81513Z5 : w7e.f81490Y5, false);
        t4e t4eVar = this.f10974e;
        if (!z2) {
            z8e.m33900h(z3 ? w7e.f81513Z5 : w7e.f81490Y5, null, t4eVar);
        } else if (z3) {
            t4eVar.m27573b(m30898v0, true);
        } else {
            t4eVar.setBackgroundColorAnimatedReverse(m30898v0);
        }
        this.f10971c0 = i;
        if (i != 1 && i != 0 && !z) {
            if (!z2) {
                this.f10981w.setVisibility(4);
                this.f10977h.setFocusableInTouchMode(false);
                this.f10948I.f31238j3.mo5498O(false);
                return;
            } else {
                m4510n0();
                this.f10981w.animate().setListener(null).cancel();
                this.f10981w.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03.f3706f).setListener(new qv0(this, (byte) 24)).start();
                this.f10977h.setFocusableInTouchMode(false);
                this.f10948I.f31238j3.mo5498O(true);
                return;
            }
        }
        this.f10981w.setVisibility(0);
        this.f10948I.f31238j3.mo5498O(z2);
        if (z2) {
            this.f10981w.animate().setListener(null).cancel();
            this.f10981w.animate().alpha(1.0f).setDuration(350L).setInterpolator(b03.f3706f).start();
            this.f10948I.post(new v52(this, (byte) 2));
            LinkedHashMap linkedHashMap = this.f10951L;
            if (linkedHashMap.isEmpty()) {
                this.f10968b.f16801O.clear();
                this.f10977h.setText("");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList = this.f10954O;
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    p39.m22329a((ueb) arrayList.get(i3), linkedHashMap, this.f10952M, spannableStringBuilder, this.f10968b, this.f10977h.getFontMetricsInt());
                    i2++;
                    if (i2 >= this.f10957R) {
                        break;
                    } else {
                        i3 = i4;
                    }
                }
                this.f10977h.append(spannableStringBuilder);
                this.f10977h.m4304K();
                fz9 fz9Var = this.f10968b.f16886t0;
                if (fz9Var != null) {
                    fz9Var.mo801f();
                }
                m4509m0(false);
            }
        }
    }

    /* renamed from: r0 */
    public final void m4514r0(float f) {
        float m8376a = geh.m8376a(f, 0.0f, 1.0f);
        C0279ee c0279ee = this.f10970c;
        if (c0279ee != null && this.f10981w != null) {
            c0279ee.setTranslationY((1.0f - m8376a) * c0279ee.getMeasuredHeight());
            this.f10981w.setTranslationY((-m8376a) * this.f10970c.getMeasuredHeight());
        }
        m4516t0();
        m4518v0();
    }

    /* renamed from: s0 */
    public final void m4515s0() {
        t4e t4eVar = this.f10979r;
        boolean z = t4eVar.f71208e.f53828h;
        int i = this.f10957R;
        LinkedHashMap linkedHashMap = this.f10951L;
        ArrayList arrayList = this.f10952M;
        if (z) {
            t4eVar.setChecked(false);
            arrayList.remove((Object) (-1L));
            C0362gn c0362gn = (C0362gn) linkedHashMap.remove(-1L);
            if (c0362gn != null) {
                c0362gn.setRemoved(new ru1(this, c0362gn, (byte) 22));
            }
            m4507j0(c0362gn);
            this.f10968b.m6628w(-1L, true);
            m4509m0(false);
            this.f10977h.setMaxLength(i);
            m4513q0(this.f10971c0, this.f10966a, true);
        } else {
            t4eVar.setChecked(true);
            try {
                this.f10977h.setMaxLength(i + 1);
                SpannableString spannableString = new SpannableString("b");
                c62 c62Var = new c62(this);
                c62Var.cacheType = C1651vm.m30183f();
                c62Var.setAdded();
                arrayList.add(0, -1L);
                linkedHashMap.put(-1L, c62Var);
                spannableString.setSpan(c62Var, 0, spannableString.length(), 33);
                this.f10977h.getText().insert(0, spannableString);
                this.f10968b.m6628w(-1L, true);
                m4509m0(true);
                m4507j0(c62Var);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            m4513q0(this.f10971c0, true, true);
        }
        this.f10977h.m33165k(true);
    }

    /* renamed from: t0 */
    public final void m4516t0() {
        if (this.f10981w == null || this.f10980s == null) {
            return;
        }
        ik0 ik0Var = this.f10960U;
        int round = Math.round((1.0f - (ik0Var != null ? ik0Var.f30664e : 0.0f)) * this.f10983y);
        ViewGroup.LayoutParams layoutParams = this.f10981w.getLayoutParams();
        layoutParams.height = AbstractC0361gm.m8796M(74.0f) + round;
        this.f10981w.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f10980s.getLayoutParams();
        layoutParams2.bottomMargin = AbstractC0361gm.m8796M(13.0f) + round;
        this.f10980s.setLayoutParams(layoutParams2);
    }

    /* renamed from: u0 */
    public final void m4517u0() {
        if (this.f10970c != null) {
            this.f10947H.setColor(w7e.m30895u0(w7e.f81467X5, this.resourceProvider));
            this.f10970c.setPadding(0, 0, 0, this.f10983y);
            this.f10970c.invalidate();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m4518v0() {
        if (this.f10948I == null) {
            return;
        }
        ik0 ik0Var = this.f10960U;
        int m8863Z1 = AbstractC0361gm.m8863Z1(ik0Var != null ? ik0Var.f30664e : 0.0f, AbstractC0361gm.m8796M(72.0f), AbstractC0361gm.m8796M(12.0f) + Math.max(0, this.f10970c.getMeasuredHeight() - this.mSystemInsets.f41223d));
        ite iteVar = this.f10948I;
        lp5 lp5Var = this.mSystemInsets;
        me0.m16456i(iteVar, lp5Var.f41221b, lp5Var.f41223d, C1220a.getCurrentActionBarHeight(), m8863Z1);
    }
}
