package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i42 extends ey1 implements zjb, eja, vk7 {

    /* renamed from: E1 */
    public static final d03 f28849E1 = k82.f36146V;

    /* renamed from: A0 */
    public int f28850A0;

    /* renamed from: A1 */
    public Drawable f28851A1;

    /* renamed from: B0 */
    public int f28852B0;

    /* renamed from: B1 */
    public Drawable f28853B1;

    /* renamed from: C0 */
    public int f28854C0;

    /* renamed from: C1 */
    public int f28855C1;

    /* renamed from: D0 */
    public int f28856D0;

    /* renamed from: D1 */
    public int f28857D1;

    /* renamed from: E0 */
    public int f28858E0;

    /* renamed from: F0 */
    public int f28859F0;

    /* renamed from: G0 */
    public int f28860G0;

    /* renamed from: H0 */
    public int f28861H0;

    /* renamed from: I0 */
    public int f28862I0;

    /* renamed from: J */
    public final boolean f28863J;

    /* renamed from: J0 */
    public int f28864J0;

    /* renamed from: K */
    public final r30 f28865K;

    /* renamed from: K0 */
    public int f28866K0;

    /* renamed from: L */
    public final wkb f28867L;

    /* renamed from: L0 */
    public int f28868L0;

    /* renamed from: M */
    public final y32 f28869M;

    /* renamed from: M0 */
    public int f28870M0;

    /* renamed from: N */
    public final sz1 f28871N;

    /* renamed from: N0 */
    public int f28872N0;

    /* renamed from: O */
    public final a42 f28873O;

    /* renamed from: O0 */
    public int f28874O0;

    /* renamed from: P */
    public final yc5 f28875P;

    /* renamed from: P0 */
    public int f28876P0;

    /* renamed from: Q */
    public xx3 f28877Q;

    /* renamed from: Q0 */
    public int f28878Q0;

    /* renamed from: R */
    public boolean f28879R;

    /* renamed from: R0 */
    public int f28880R0;

    /* renamed from: S */
    public boolean f28881S;

    /* renamed from: S0 */
    public int f28882S0;

    /* renamed from: T */
    public boolean f28883T;

    /* renamed from: T0 */
    public int f28884T0;

    /* renamed from: U */
    public final boolean f28885U;

    /* renamed from: U0 */
    public int f28886U0;

    /* renamed from: V */
    public final int f28887V;

    /* renamed from: V0 */
    public int f28888V0;

    /* renamed from: W */
    public final CharSequence[] f28889W;

    /* renamed from: W0 */
    public int f28890W0;

    /* renamed from: X0 */
    public int f28891X0;

    /* renamed from: Y0 */
    public final g9c f28892Y0;

    /* renamed from: Z0 */
    public final g9c f28893Z0;

    /* renamed from: a0 */
    public final boolean[] f28894a0;

    /* renamed from: a1 */
    public final g9c[] f28895a1;

    /* renamed from: b0 */
    public int f28896b0;

    /* renamed from: b1 */
    public final ArrayList f28897b1;

    /* renamed from: c0 */
    public Editable f28898c0;

    /* renamed from: c1 */
    public int f28899c1;

    /* renamed from: d0 */
    public Editable f28900d0;

    /* renamed from: d1 */
    public int f28901d1;

    /* renamed from: e0 */
    public Editable f28902e0;

    /* renamed from: e1 */
    public final int f28903e1;

    /* renamed from: f0 */
    public final uuc f28904f0;

    /* renamed from: f1 */
    public final int[] f28905f1;

    /* renamed from: g0 */
    public boolean f28906g0;

    /* renamed from: g1 */
    public final RunnableC1040m1 f28907g1;

    /* renamed from: h0 */
    public boolean f28908h0;

    /* renamed from: h1 */
    public boolean f28909h1;

    /* renamed from: i0 */
    public boolean f28910i0;

    /* renamed from: i1 */
    public int f28911i1;

    /* renamed from: j0 */
    public int f28912j0;

    /* renamed from: j1 */
    public boolean f28913j1;

    /* renamed from: k0 */
    public int f28914k0;

    /* renamed from: k1 */
    public int f28915k1;

    /* renamed from: l0 */
    public boolean f28916l0;

    /* renamed from: l1 */
    public boolean f28917l1;

    /* renamed from: m0 */
    public boolean f28918m0;

    /* renamed from: m1 */
    public boolean f28919m1;

    /* renamed from: n0 */
    public boolean f28920n0;

    /* renamed from: n1 */
    public int f28921n1;

    /* renamed from: o0 */
    public boolean f28922o0;

    /* renamed from: o1 */
    public int f28923o1;

    /* renamed from: p0 */
    public boolean f28924p0;

    /* renamed from: p1 */
    public int f28925p1;

    /* renamed from: q0 */
    public final boolean f28926q0;

    /* renamed from: q1 */
    public boolean f28927q1;

    /* renamed from: r0 */
    public boolean f28928r0;

    /* renamed from: r1 */
    public boolean f28929r1;

    /* renamed from: s0 */
    public boolean f28930s0;

    /* renamed from: s1 */
    public sf8 f28931s1;

    /* renamed from: t0 */
    public boolean f28932t0;

    /* renamed from: t1 */
    public boolean f28933t1;

    /* renamed from: u0 */
    public boolean f28934u0;

    /* renamed from: u1 */
    public boolean f28935u1;

    /* renamed from: v0 */
    public h42 f28936v0;

    /* renamed from: v1 */
    public final Paint f28937v1;

    /* renamed from: w0 */
    public int f28938w0;

    /* renamed from: w1 */
    public d11 f28939w1;

    /* renamed from: x0 */
    public boolean f28940x0;

    /* renamed from: x1 */
    public DialogC1536sd f28941x1;

    /* renamed from: y0 */
    public int f28942y0;

    /* renamed from: y1 */
    public int f28943y1;

    /* renamed from: z0 */
    public int f28944z0;

    /* renamed from: z1 */
    public final bf8 f28945z1;

    public i42(qy1 qy1Var, Context context, boolean z, ckb ckbVar, Boolean bool) {
        super(qy1Var, ckbVar, context);
        byte b = 1;
        this.f28896b0 = 1;
        this.f28906g0 = true;
        this.f28908h0 = true;
        this.f28910i0 = true;
        this.f28920n0 = true;
        this.f28928r0 = true;
        this.f28930s0 = true;
        this.f28938w0 = -1;
        g9c g9cVar = new g9c(this);
        this.f28892Y0 = g9cVar;
        g9c g9cVar2 = new g9c(this);
        this.f28893Z0 = g9cVar2;
        this.f28895a1 = new g9c[]{g9cVar, g9cVar2};
        ArrayList arrayList = new ArrayList();
        this.f28897b1 = arrayList;
        this.f28905f1 = new int[]{3600, 10800, 28800, 86400, 259200};
        this.f28907g1 = new RunnableC1040m1(this, (byte) 19);
        this.f28909h1 = false;
        this.f28911i1 = -1;
        this.f28933t1 = false;
        this.f28935u1 = false;
        Paint paint = new Paint(1);
        this.f28937v1 = paint;
        this.f28945z1 = new bf8();
        this.f28863J = z;
        int answersMaxCount = getAnswersMaxCount();
        this.f28887V = answersMaxCount;
        this.f28889W = new CharSequence[answersMaxCount];
        this.f28894a0 = new boolean[answersMaxCount];
        boolean m6227p = e7c.m6212h(C0418i5.m11387a(this.f16819d.f61513N2).f28967a).m6227p();
        this.f28885U = m6227p;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.f28922o0 = booleanValue;
            this.f28926q0 = booleanValue;
            boolean z2 = !booleanValue;
            this.f28910i0 = z2;
            this.f28906g0 = z2;
        }
        m11341B0();
        paint.setColor(gkb.m9653w0(gkb.f23592Wl, this.f16818c));
        this.f16819d.f61667y2.f18873r.add(this);
        r30 r30Var = new r30(this, context, b);
        this.f28865K = r30Var;
        byte b2 = 3;
        wkb wkbVar = new wkb(context, null, b2);
        this.f28867L = wkbVar;
        setBlur3Capture(wkbVar);
        this.f16824r = true;
        this.f16823n = true;
        y32 y32Var = new y32(this);
        this.f28869M = y32Var;
        wkbVar.setItemAnimator(y32Var);
        arrayList.clear();
        y32Var.f42473m = false;
        y32Var.f56389C = false;
        y32Var.m23309o(d03.f10810h);
        y32Var.m23308n(350L);
        wkbVar.setClipToPadding(false);
        wkbVar.setVerticalScrollBarEnabled(false);
        wkbVar.setSections(true);
        sz1 sz1Var = new sz1(this, AbstractC1097nl.m16645M(65.0f) + this.f16819d.f91697T.f88512c, wkbVar, b2);
        this.f28871N = sz1Var;
        wkbVar.setLayoutManager(sz1Var);
        sz1Var.f72525O = true;
        new xq5(new r20(this, b2)).m30938h(wkbVar);
        addView(wkbVar, ame.m1238e(-1, -1, 51));
        wkbVar.setPreserveFocusAfterLayout(true);
        wkbVar.setAdapter(r30Var);
        wkbVar.setOnItemClickListener(new p32(this, ckbVar, qy1Var, context));
        wkbVar.setOnScrollListener(new C1744y(this, (byte) 22));
        yc5 yc5Var = new yc5(context, 4);
        this.f28875P = yc5Var;
        yc5Var.setAlpha(0.0f);
        yc5Var.setVisibility(4);
        addView(yc5Var, ame.m1237d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        this.f28903e1 = d97.m5125s1(this.f16819d.f61513N2).f11979n4.f60608W.m16924f();
        this.f28904f0 = new uuc(this.f16819d.f61513N2);
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90827x0);
        if (m6227p) {
            zk7.m32463e().m32467b(this, zk7.f90763n4);
            a42 a42Var = new a42(context, this.f16819d.f61513N2, null, ckbVar);
            this.f28873O = a42Var;
            a42Var.f33651E = true;
            a42Var.f33652F = true;
            a42Var.setHorizontalPadding(AbstractC1097nl.m16645M(24.0f));
            addView(a42Var, ame.m1238e(-2, zk7.f90767o2, 51));
        }
        m11347h0();
    }

    private int getAnswersMaxCount() {
        return this.f28863J ? getMessagesController().f11979n4.f60551J3.m16924f() : getMessagesController().f11979n4.f60596T.m16924f();
    }

    private int getCurrentAccount() {
        qy1 qy1Var = this.f16819d;
        return qy1Var != null ? qy1Var.f61513N2 : e7c.f14729t0;
    }

    private d97 getMessagesController() {
        return d97.m5125s1(getCurrentAccount());
    }

    /* renamed from: m0 */
    public static CharSequence m11338m0(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return charSequence;
        }
        CharSequence m16787o1 = AbstractC1097nl.m16787o1(charSequence);
        while (TextUtils.indexOf(m16787o1, "\n\n\n") >= 0) {
            m16787o1 = TextUtils.replace(m16787o1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        while (TextUtils.indexOf(m16787o1, "\n\n\n") == 0) {
            m16787o1 = TextUtils.replace(m16787o1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        return m16787o1;
    }

    /* renamed from: u0 */
    public static d11 m11339u0(AbstractC1227e abstractC1227e, int i, v8c v8cVar, fl1 fl1Var) {
        if (abstractC1227e == null) {
            return null;
        }
        d11 d11Var = new d11(abstractC1227e.getContext(), abstractC1227e, abstractC1227e.getResourceProvider(), fl1Var);
        d11Var.f61577d3 = new v32(d11Var, v8cVar, abstractC1227e);
        d11Var.f61581e3 = new w32(v8cVar, d11Var);
        d11Var.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        d11Var.m23043X0(1, true);
        d11Var.m23048a0(i);
        d11Var.f61654v4 = new n32(v8cVar, (byte) 0);
        d11Var.f61555Y0 = new x32(d11Var, v8cVar, abstractC1227e);
        d11Var.f61559Z0 = new w01((Object) v8cVar, (Object) d11Var, (byte) 28);
        d11Var.m23093v0();
        d11Var.m32683u(true, false);
        d11Var.show();
        return d11Var;
    }

    /* renamed from: A0 */
    public final void m11340A0() {
        ckb ckbVar = this.f16818c;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23370N6, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23909k7, ckbVar);
            if (m9653w0 == this.f28855C1 && m9653w02 == this.f28857D1) {
                return;
            }
            this.f28855C1 = m9653w0;
            this.f28857D1 = m9653w02;
            Drawable drawable = this.f28851A1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
            }
            Drawable drawable2 = this.f28853B1;
            if (drawable2 != null) {
                drawable2.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.MULTIPLY));
            }
            wkb wkbVar = this.f28867L;
            if (wkbVar != null) {
                for (int i = 0; i < wkbVar.getChildCount(); i++) {
                    View childAt = wkbVar.getChildAt(i);
                    if (childAt instanceof ahb) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        this.f16819d.m23007E(true);
    }

    /* renamed from: B0 */
    public final void m11341B0() {
        int i;
        this.f28850A0 = -1;
        this.f28852B0 = -1;
        this.f28854C0 = -1;
        this.f28880R0 = -1;
        this.f28872N0 = -1;
        this.f28884T0 = -1;
        this.f28886U0 = -1;
        this.f28888V0 = -1;
        this.f28890W0 = -1;
        this.f28874O0 = -1;
        this.f28878Q0 = -1;
        this.f28876P0 = -1;
        this.f28882S0 = -1;
        g9c g9cVar = this.f28892Y0;
        g9cVar.f21789b = -1;
        g9c g9cVar2 = this.f28893Z0;
        g9cVar2.f21789b = -1;
        this.f28891X0 = -1;
        this.f28866K0 = -1;
        this.f28868L0 = -1;
        this.f28860G0 = -1;
        this.f28859F0 = -1;
        this.f28864J0 = -1;
        this.f28944z0 = -1;
        this.f28940x0 = true;
        int i2 = 3;
        this.f28899c1 = 3;
        this.f28942y0 = 2;
        boolean z = this.f28863J;
        if (!z) {
            this.f28899c1 = 4;
            this.f28944z0 = 3;
            i2 = 4;
        }
        int i3 = i2 + 1;
        this.f28856D0 = i2;
        int i4 = i2 + 2;
        this.f28899c1 = i4;
        this.f28858E0 = i3;
        int i5 = this.f28896b0;
        if (i5 != 0) {
            this.f28859F0 = i4;
            i4 += i5;
            this.f28899c1 = i4;
        }
        if (i5 != this.f28889W.length) {
            int i6 = i4 + 1;
            this.f28899c1 = i6;
            this.f28860G0 = i4;
            i4 = i6;
        }
        this.f28861H0 = i4;
        int i7 = i4 + 2;
        this.f28899c1 = i7;
        this.f28862I0 = i4 + 1;
        if (z) {
            i = i4 + 3;
            this.f28899c1 = i;
            this.f28868L0 = i7;
            if (this.f28930s0) {
                int i8 = i4 + 4;
                this.f28899c1 = i8;
                this.f28866K0 = i;
                i = i8;
            }
        } else {
            TLRPC.Chat chat = ((vr1) this.f16819d.f61603k1).f77159e;
            boolean z2 = ha2.m10347T(chat) && !chat.megagroup;
            if (z2) {
                this.f28918m0 = true;
            } else {
                int i9 = this.f28899c1;
                this.f28899c1 = i9 + 1;
                this.f28872N0 = i9;
            }
            int i10 = this.f28899c1;
            int i11 = i10 + 1;
            this.f28899c1 = i11;
            this.f28880R0 = i10;
            if (z2) {
                this.f28910i0 = false;
            } else {
                int i12 = i10 + 2;
                this.f28899c1 = i12;
                this.f28874O0 = i11;
                i11 = i12;
            }
            this.f28876P0 = i11;
            this.f28878Q0 = i11 + 1;
            int i13 = i11 + 3;
            this.f28899c1 = i13;
            this.f28882S0 = i11 + 2;
            if (z2) {
                g9cVar.f21789b = i13;
                i13 = i11 + 5;
                this.f28899c1 = i13;
                g9cVar2.f21789b = i11 + 4;
                if (g9cVar2.f21788a) {
                    int i14 = i11 + 6;
                    this.f28899c1 = i14;
                    this.f28891X0 = i13;
                    i13 = i14;
                }
            }
            int i15 = i13 + 1;
            this.f28899c1 = i15;
            this.f28884T0 = i13;
            if (this.f28912j0 != 0 || this.f28914k0 != 0) {
                this.f28886U0 = i15;
                int i16 = i13 + 3;
                this.f28888V0 = i13 + 2;
                int i17 = i13 + 4;
                this.f28899c1 = i17;
                this.f28890W0 = i16;
                i15 = i17;
            }
            i = i15 + 1;
            this.f28899c1 = i;
            this.f28864J0 = i15;
            if (this.f28922o0) {
                this.f28850A0 = i;
                int i18 = i15 + 3;
                this.f28852B0 = i15 + 2;
                int i19 = i15 + 4;
                this.f28899c1 = i19;
                this.f28854C0 = i18;
                i = i19;
            }
        }
        this.f28899c1 = i + 1;
        this.f28870M0 = i;
    }

    @Override // p000.ey1
    /* renamed from: D */
    public final void mo7055D(float f) {
        this.f16819d.m23007E(true);
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        a42 a42Var;
        if (z || (a42Var = this.f28873O) == null || this.f28919m1) {
            return;
        }
        a42Var.m13116f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        int i2;
        if (i != 40) {
            return;
        }
        boolean z = this.f28863J;
        int i3 = 0;
        int i4 = 1;
        qy1 qy1Var = this.f16819d;
        CharSequence[] charSequenceArr = this.f28889W;
        if (z) {
            CharSequence[] charSequenceArr2 = {m11338m0(this.f28898c0)};
            int i5 = qy1Var.f61513N2;
            ArrayList<TLRPC.MessageEntity> m10941Y = ho6.m10857d0(i5).m10941Y(charSequenceArr2, true, true);
            CharSequence charSequence = charSequenceArr2[0];
            if (m10941Y != null) {
                int size = m10941Y.size();
                for (int i6 = 0; i6 < size; i6++) {
                    TLRPC.MessageEntity messageEntity = m10941Y.get(i6);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
            }
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
            TLRPC.TodoList todoList = new TLRPC.TodoList();
            tL_messageMediaToDo.todo = todoList;
            boolean z2 = this.f28930s0;
            todoList.others_can_append = z2 && this.f28928r0;
            todoList.others_can_complete = z2;
            todoList.title = new TLRPC.TL_textWithEntities();
            tL_messageMediaToDo.todo.title.text = charSequence.toString();
            tL_messageMediaToDo.todo.title.entities = m10941Y;
            for (int i7 = 0; i7 < charSequenceArr.length; i7++) {
                if (!TextUtils.isEmpty(m11338m0(charSequenceArr[i7]))) {
                    CharSequence[] charSequenceArr3 = {m11338m0(charSequenceArr[i7])};
                    ArrayList<TLRPC.MessageEntity> m10941Y2 = ho6.m10857d0(i5).m10941Y(charSequenceArr3, true, true);
                    CharSequence charSequence2 = charSequenceArr3[0];
                    if (m10941Y2 != null) {
                        int size2 = m10941Y2.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            TLRPC.MessageEntity messageEntity2 = m10941Y2.get(i8);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                    }
                    TLRPC.TodoItem todoItem = new TLRPC.TodoItem();
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    todoItem.title = tL_textWithEntities;
                    tL_textWithEntities.text = charSequence2.toString();
                    todoItem.title.entities = m10941Y2;
                    todoItem.f50424id = tL_messageMediaToDo.todo.list.size() + 1;
                    tL_messageMediaToDo.todo.list.add(todoItem);
                }
            }
            AbstractC1579tj.m25859X(i5, qy1Var.m23070k0(), qy1Var.m23059f0() + 1, new C1589tt(this, (vr1) qy1Var.f61603k1, tL_messageMediaToDo, (byte) 12));
            return;
        }
        boolean z3 = this.f28922o0;
        wkb wkbVar = this.f28867L;
        boolean[] zArr = this.f28894a0;
        if (z3 && !this.f28913j1) {
            int i9 = 0;
            while (i3 < zArr.length) {
                if (!TextUtils.isEmpty(m11338m0(charSequenceArr[i3])) && zArr[i3]) {
                    i9++;
                }
                i3++;
            }
            if (i9 <= 0) {
                for (int i10 = this.f28859F0; i10 < this.f28859F0 + this.f28896b0; i10++) {
                    j59 m1556L = wkbVar.m1556L(i10);
                    if (m1556L != null) {
                        View view = m1556L.f33188a;
                        if (view instanceof sf8) {
                            sf8 sf8Var = (sf8) view;
                            if (sf8Var.getTop() > AbstractC1097nl.m16645M(40.0f)) {
                                a42 a42Var = this.f28873O;
                                if (a42Var != null) {
                                    a42Var.m13116f();
                                }
                                String m24195M0 = s76.m24195M0(2131746830, null);
                                yc5 yc5Var = this.f28875P;
                                yc5Var.setText(m24195M0);
                                yc5Var.m31473c(sf8Var.getCheckBox());
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return;
            }
            return;
        }
        int i11 = 0;
        while (true) {
            int length = charSequenceArr.length;
            bf8 bf8Var = this.f28945z1;
            if (i11 >= length) {
                CharSequence[] charSequenceArr4 = {m11338m0(this.f28898c0)};
                int i12 = qy1Var.f61513N2;
                ArrayList<TLRPC.MessageEntity> m10941Y3 = ho6.m10857d0(i12).m10941Y(charSequenceArr4, true, true);
                CharSequence charSequence3 = charSequenceArr4[0];
                if (m10941Y3 != null) {
                    int size3 = m10941Y3.size();
                    for (int i13 = 0; i13 < size3; i13++) {
                        TLRPC.MessageEntity messageEntity3 = m10941Y3.get(i13);
                        if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                            messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                        }
                    }
                }
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
                TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
                tL_messageMediaPoll.poll = tL_poll;
                tL_poll.multiple_choice = this.f28920n0;
                tL_poll.quiz = this.f28922o0;
                tL_poll.public_voters = !this.f28918m0;
                tL_poll.open_answers = this.f28910i0;
                tL_poll.revoting_disabled = !this.f28906g0;
                tL_poll.shuffle_answers = this.f28908h0;
                tL_poll.subscribers_only = this.f28892Y0.f21788a;
                if (this.f28893Z0.f21788a) {
                    ArrayList arrayList = this.f28897b1;
                    if (!arrayList.isEmpty()) {
                        TLRPC.Poll poll = tL_messageMediaPoll.poll;
                        poll.flags |= TLObject.FLAG_12;
                        poll.countries_iso2.addAll(arrayList);
                    }
                }
                TLRPC.Poll poll2 = tL_messageMediaPoll.poll;
                poll2.creator = true;
                int i14 = this.f28912j0;
                if (i14 != 0) {
                    poll2.hide_results_until_close = this.f28916l0;
                    poll2.close_period = i14;
                    poll2.flags |= 16;
                } else {
                    int i15 = this.f28914k0;
                    if (i15 != 0) {
                        poll2.hide_results_until_close = this.f28916l0;
                        poll2.close_date = i15;
                        poll2.flags |= 32;
                    }
                }
                poll2.question = new TLRPC.TL_textWithEntities();
                tL_messageMediaPoll.poll.question.text = charSequence3.toString();
                tL_messageMediaPoll.poll.question.entities = m10941Y3;
                ArrayList arrayList2 = new ArrayList(this.f28887V);
                int i16 = 0;
                while (i16 < charSequenceArr.length) {
                    if (TextUtils.isEmpty(m11338m0(charSequenceArr[i16]))) {
                        bf8Var.m2726h(tL_messageMediaPoll.poll.answers.size());
                        i2 = i3;
                    } else {
                        CharSequence[] charSequenceArr5 = new CharSequence[i4];
                        charSequenceArr5[i3] = m11338m0(charSequenceArr[i16]);
                        ArrayList<TLRPC.MessageEntity> m10941Y4 = ho6.m10857d0(i12).m10941Y(charSequenceArr5, i4, i4);
                        CharSequence charSequence4 = charSequenceArr5[i3];
                        if (m10941Y4 != null) {
                            int size4 = m10941Y4.size();
                            int i17 = i3;
                            while (i17 < size4) {
                                TLRPC.MessageEntity messageEntity4 = m10941Y4.get(i17);
                                int i18 = i3;
                                if (messageEntity4.offset + messageEntity4.length > charSequence4.length()) {
                                    messageEntity4.length = charSequence4.length() - messageEntity4.offset;
                                }
                                i17++;
                                i3 = i18;
                            }
                        }
                        i2 = i3;
                        TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                        tL_pollAnswer.text = tL_textWithEntities2;
                        tL_textWithEntities2.text = charSequence4.toString();
                        tL_pollAnswer.text.entities = m10941Y4;
                        byte[] bArr = new byte[1];
                        tL_pollAnswer.option = bArr;
                        bArr[i2] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                        if ((this.f28920n0 || this.f28922o0) && zArr[i16]) {
                            arrayList2.add(Integer.valueOf(tL_messageMediaPoll.poll.answers.size()));
                        }
                        tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                    }
                    i16++;
                    i3 = i2;
                    i4 = 1;
                }
                int i19 = i3;
                tL_messageMediaPoll.results = new TLRPC.TL_pollResults();
                CharSequence m11338m0 = m11338m0(this.f28902e0);
                if (m11338m0 != null) {
                    tL_messageMediaPoll.results.solution = m11338m0.toString();
                    CharSequence[] charSequenceArr6 = new CharSequence[1];
                    charSequenceArr6[i19] = m11338m0;
                    ArrayList<TLRPC.MessageEntity> m10941Y5 = ho6.m10857d0(i12).m10941Y(charSequenceArr6, true, true);
                    if (m10941Y5 != null && !m10941Y5.isEmpty()) {
                        tL_messageMediaPoll.results.solution_entities = m10941Y5;
                    }
                    if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                        tL_messageMediaPoll.results.flags |= 16;
                    }
                }
                AbstractC1579tj.m25859X(i12, qy1Var.m23070k0(), qy1Var.m23059f0() + 1, new ir0((Object) this, qy1Var.f61603k1, (Object) tL_messageMediaPoll, (Object) arrayList2, (byte) 6));
                return;
            }
            if (TextUtils.isEmpty(m11338m0(charSequenceArr[i11])) && bf8Var.m2725b(i11) != null) {
                this.f28909h1 = true;
                this.f28911i1 = i11;
                wkbVar.m1544C0(this.f28859F0 + i11);
                return;
            }
            i11++;
        }
    }

    @Override // p000.ey1
    /* renamed from: K */
    public final void mo7058K() {
        r30 r30Var = this.f28865K;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        if (this.f28885U) {
            m11352n0(false);
            a42 a42Var = this.f28873O;
            if (a42Var != null) {
                a42Var.m13116f();
            }
            sf8 sf8Var = this.f28931s1;
            if (sf8Var != null) {
                sf8Var.setEmojiButtonVisibility(false);
                this.f28931s1.getTextView().clearFocus();
                AbstractC1097nl.m16822v1(this.f28931s1.getEditField());
            }
        }
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        boolean z2;
        boolean z3;
        m11345f0();
        if (this.f28885U) {
            int m16645M = AbstractC1097nl.m16645M(50.0f);
            qy1 qy1Var = this.f16819d;
            if (i > m16645M && this.f28927q1 && !AbstractC1097nl.f46065E && !qy1Var.m32677m()) {
                if (z) {
                    this.f28925p1 = i;
                    d97.m5110d1().edit().putInt("kbd_height_land3", this.f28925p1).commit();
                } else {
                    this.f28923o1 = i;
                    d97.m5110d1().edit().putInt("kbd_height", this.f28923o1).commit();
                }
            }
            if (this.f28919m1) {
                int i2 = z ? this.f28925p1 : this.f28923o1;
                if (this.f28933t1) {
                    i2 += AbstractC1097nl.m16645M(120.0f);
                }
                int i3 = i2 + qy1Var.f91697T.f88514e;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f28877Q.getLayoutParams();
                int i4 = layoutParams.width;
                int i5 = qy1Var.f91716g0;
                if (i4 != i5 || layoutParams.height != i3 || this.f28935u1 != this.f28933t1) {
                    layoutParams.width = i5;
                    layoutParams.height = i3;
                    this.f28877Q.setLayoutParams(layoutParams);
                    this.f28921n1 = layoutParams.height;
                    m11345f0();
                    qy1Var.f61667y2.requestLayout();
                    boolean z4 = this.f28935u1;
                    if (z4 != this.f28933t1) {
                        m11343d0(z4 ? -AbstractC1097nl.m16645M(120.0f) : AbstractC1097nl.m16645M(120.0f));
                    }
                    this.f28935u1 = this.f28933t1;
                }
            }
            if (this.f28915k1 == i && this.f28917l1 == z) {
                return;
            }
            this.f28915k1 = i;
            this.f28917l1 = z;
            boolean z5 = this.f28927q1;
            sf8 sf8Var = this.f28931s1;
            if (sf8Var != null) {
                z2 = sf8Var.getEditField().isFocused() && (qy1Var.f91684G || this.f28879R) && i > 0;
                this.f28927q1 = z2;
            } else {
                this.f28927q1 = false;
                z2 = false;
            }
            if (z2 && this.f28919m1) {
                m11361x0(0);
            }
            if (this.f28921n1 != 0 && !(z3 = this.f28927q1) && z3 != z5 && !this.f28919m1) {
                this.f28921n1 = 0;
                m11345f0();
                qy1Var.f61667y2.requestLayout();
            }
            if (this.f28927q1 && this.f28881S) {
                this.f28881S = false;
                AbstractC1097nl.m16800r(this.f28907g1);
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int m16645M;
        boolean z = this.f28933t1;
        qy1 qy1Var = this.f16819d;
        if (z) {
            m16645M = AbstractC1097nl.m16645M(52.0f);
            qy1Var.f91687J = false;
        } else {
            m16645M = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(13.0f);
            if (m16645M < 0) {
                m16645M = 0;
            }
            qy1Var.f91687J = (!this.f28932t0 || qy1Var.f91684G || this.f28919m1) ? false : true;
        }
        int i3 = m16645M + qy1Var.f91697T.f88512c;
        this.f28934u0 = true;
        int i4 = this.f28901d1;
        wkb wkbVar = this.f28867L;
        if (i4 != i3 || wkbVar.getPaddingBottom() != this.f16821f) {
            this.f28901d1 = i3;
            wkbVar.m10132x1(0, 0, 0, this.f16821f);
            wkbVar.setItemAnimator(null);
            this.f28865K.mo6828g(0);
        }
        this.f28934u0 = false;
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        qy1 qy1Var = this.f16819d;
        try {
            qy1Var.f61592h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        if (this.f28863J) {
            setHeaderTitle(s76.m24195M0(2131743582, null));
        } else if (this.f28926q0) {
            setHeaderTitle(s76.m24195M0(2131748008, null));
        } else {
            setHeaderTitle(s76.m24195M0(2131748009, null));
        }
        qy1Var.m23007E(true);
        this.f28871N.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f28867L.m1544C0(1);
    }

    @Override // p000.ey1
    /* renamed from: Z */
    public final boolean mo2016Z() {
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23615Xl));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23313Ki));
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
    }

    /* renamed from: c0 */
    public final void m11342c0() {
        a42 a42Var = this.f28873O;
        if (a42Var != null) {
            a42Var.setDelegate(null);
            a42Var.m13116f();
        }
        this.f28867L.setItemAnimator(this.f28869M);
        int i = this.f28896b0;
        this.f28894a0[i] = false;
        int i2 = i + 1;
        this.f28896b0 = i2;
        int length = this.f28889W.length;
        r30 r30Var = this.f28865K;
        if (i2 == length) {
            r30Var.mo6834s(this.f28860G0);
        }
        r30Var.mo6829i(this.f28860G0);
        m11341B0();
        this.f28938w0 = (this.f28859F0 + this.f28896b0) - 1;
        r30Var.mo6828g(this.f28861H0);
        r30Var.mo6828g(this.f28870M0);
    }

    /* renamed from: d0 */
    public final void m11343d0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new nj1(this, f, (byte) 3));
        ofFloat.addListener(new r32(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(f28849E1);
        ofFloat.start();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.WebPage webPage;
        if (i != zk7.f90827x0) {
            if (i == zk7.f90763n4) {
                xx3 xx3Var = this.f28877Q;
                if (xx3Var != null) {
                    xx3Var.f85124Q.mo7084m1();
                }
                sf8 sf8Var = this.f28931s1;
                if (sf8Var != null) {
                    int currentTextColor = sf8Var.getEditField().getCurrentTextColor();
                    this.f28931s1.getEditField().setTextColor(-1);
                    this.f28931s1.getEditField().setTextColor(currentTextColor);
                    return;
                }
                return;
            }
            return;
        }
        zd6 zd6Var = (zd6) objArr[0];
        for (Map.Entry entry : this.f28904f0.f74358b.entrySet()) {
            if (entry.getValue() != null && (webPage = (TLRPC.WebPage) zd6Var.m32277f(((TLRPC.WebPage) entry.getValue()).f50435id)) != null) {
                entry.setValue(webPage);
            }
        }
        bf8 bf8Var = this.f28945z1;
        int size = bf8Var.f5667a.size();
        for (int i3 = 0; i3 < size; i3++) {
            se8 se8Var = (se8) bf8Var.f5667a.get(i3);
            if (se8Var instanceof xe8) {
                m11349j0((xe8) se8Var, true);
            }
        }
    }

    /* renamed from: e0 */
    public final void m11344e0() {
        boolean z = (this.f28922o0 || this.f28918m0) ? false : true;
        if (!z) {
            this.f28910i0 = false;
        }
        int i = this.f28874O0;
        if (i < 0) {
            return;
        }
        j59 m1556L = this.f28867L.m1556L(i);
        if (m1556L == null) {
            this.f28865K.mo6828g(this.f28874O0);
            return;
        }
        qf8 qf8Var = (qf8) m1556L.f33188a;
        if (!z) {
            qf8Var.setChecked(false);
        }
        qf8Var.getCheckBox().f52075a.m13368a(!z, true);
    }

    /* renamed from: f0 */
    public final void m11345f0() {
        if (this.f28879R && this.f16819d.f91684G) {
            this.f28879R = false;
        }
    }

    /* renamed from: g0 */
    public final boolean m11346g0() {
        final byte b = 0;
        final byte b2 = 1;
        boolean z = TextUtils.isEmpty(m11338m0(this.f28898c0)) && TextUtils.isEmpty(m11338m0(this.f28900d0)) && TextUtils.isEmpty(m11338m0(this.f28902e0)) && this.f28945z1.f5667a.size() == 0;
        if (z) {
            for (int i = 0; i < this.f28896b0 && (z = TextUtils.isEmpty(m11338m0(this.f28889W[i]))); i++) {
            }
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f16819d.f61603k1.getParentActivity());
            boolean z2 = this.f28863J;
            String m24195M0 = s76.m24195M0(z2 ? 2131752541 : 2131752547, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(z2 ? 2131752542 : 2131752548, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747255, null), new InterfaceC1423pd(this) { // from class: k32

                /* renamed from: b */
                public final /* synthetic */ i42 f35720b;

                {
                    this.f35720b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                    byte b3 = b;
                    i42 i42Var = this.f35720b;
                    switch (b3) {
                        case 0:
                            i42Var.f16819d.dismiss();
                            break;
                        default:
                            i42Var.f16819d.m23006D0();
                            break;
                    }
                }
            });
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new InterfaceC1423pd(this) { // from class: k32

                /* renamed from: b */
                public final /* synthetic */ i42 f35720b;

                {
                    this.f35720b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                    byte b3 = b2;
                    i42 i42Var = this.f35720b;
                    switch (b3) {
                        case 0:
                            i42Var.f16819d.dismiss();
                            break;
                        default:
                            i42Var.f16819d.m23006D0();
                            break;
                    }
                }
            });
            dialogC1536sd.setOnCancelListener(new ap0(this, (byte) 5));
            dialogC1536sd.f66212O = new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 16);
            this.f28941x1 = alertDialog$Builder.m18805o();
        }
        return z;
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(70.0f);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        View childAt;
        wkb wkbVar = this.f28867L;
        if (wkbVar.getChildCount() <= 1 || (childAt = wkbVar.getChildAt(1)) == null) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View m1551G = wkbVar.m1551G(childAt);
        r39 r39Var = (r39) (m1551G == null ? null : wkbVar.m1563U(m1551G));
        int y = (((int) childAt.getY()) - this.f16819d.f91697T.f88512c) - AbstractC1097nl.m16645M(20.0f);
        int i = (y <= 0 || r39Var == null || r39Var.m13006b() != 1) ? 0 : y;
        if (y < 0 || r39Var == null || r39Var.m13006b() != 1) {
            y = i;
        }
        return AbstractC1097nl.m16645M(25.0f) + y;
    }

    public int getEmojiPadding() {
        return this.f28921n1;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(17.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        headerSpec.f40702c = headerSpec.f40700a;
        return headerSpec;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f28901d1;
    }

    @Override // p000.ey1
    public int getOwnEmojiPadding() {
        return getEmojiPadding();
    }

    @Override // p000.ey1
    public View getOwnEmojiPanelView() {
        return this.f28877Q;
    }

    @Override // p000.ey1
    public int getOwnEmojiSearchPadding() {
        if (this.f28877Q == null || !this.f28933t1) {
            return 0;
        }
        return AbstractC1097nl.m16645M(120.0f);
    }

    @Override // p000.ey1
    public int getSheetTopMoveDelta() {
        return -AbstractC1097nl.m16645M(3.0f);
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        int i = gkb.f23062A5;
        wkb wkbVar = this.f28867L;
        arrayList.add(new glb(wkbVar, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(wkbVar, 16, new Class[]{b42.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        int i2 = gkb.f24029p7;
        arrayList.add(new glb(wkbVar, 262144, new Class[]{yb5.class}, new String[]{"textView2"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23956m6;
        arrayList.add(new glb(wkbVar, TLObject.FLAG_23, new Class[]{sf8.class}, new String[]{"deleteImageView"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(wkbVar, TLObject.FLAG_23, new Class[]{sf8.class}, new String[]{"moveImageView"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(wkbVar, 262144, new Class[]{sf8.class}, new String[]{"textView2"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(wkbVar, 0, new Class[]{sf8.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.f23909k7;
        arrayList.add(new glb(wkbVar, 0, new Class[]{sf8.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(wkbVar, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        int i5 = gkb.f23370N6;
        arrayList.add(new glb(wkbVar, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
        arrayList.add(new glb(wkbVar, 32, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i5));
        arrayList.add(new glb(wkbVar, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i4));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m11347h0() {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2 = this.f28922o0;
        CharSequence[] charSequenceArr = this.f28889W;
        boolean z3 = false;
        if (z2) {
            int i4 = 0;
            i = 0;
            while (true) {
                boolean[] zArr = this.f28894a0;
                if (i4 >= zArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(m11338m0(charSequenceArr[i4])) && zArr[i4]) {
                    i++;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        if (this.f28863J) {
            i2 = getMessagesController().f11979n4.f60595S2.m16924f();
            i3 = getMessagesController().f11979n4.f60599T2.m16924f();
        } else {
            i2 = zk7.f90703d4;
            i3 = 100;
        }
        boolean z4 = (TextUtils.isEmpty(m11338m0(this.f28900d0)) || this.f28900d0.length() <= this.f28903e1) && (TextUtils.isEmpty(m11338m0(this.f28902e0)) || this.f28902e0.length() <= 200) && !TextUtils.isEmpty(m11338m0(this.f28898c0)) && this.f28898c0.length() <= i2;
        int i5 = 0;
        int i6 = 0;
        boolean z5 = false;
        while (true) {
            if (i5 >= charSequenceArr.length) {
                break;
            }
            if (!TextUtils.isEmpty(m11338m0(charSequenceArr[i5]))) {
                if (charSequenceArr[i5].length() > i3) {
                    i6 = 0;
                    z5 = true;
                    break;
                } else {
                    i6++;
                    z5 = true;
                }
            }
            i5++;
        }
        if (i6 < 1 || (this.f28922o0 && i < 1)) {
            z4 = false;
        }
        if (TextUtils.isEmpty(this.f28902e0) && TextUtils.isEmpty(this.f28898c0) && TextUtils.isEmpty(this.f28900d0) && !z5 && this.f28945z1.f5667a.size() <= 0) {
            this.f28932t0 = true;
            z = true;
        } else {
            this.f28932t0 = false;
            z = false;
        }
        qy1 qy1Var = this.f16819d;
        if (z && !qy1Var.f91684G && !this.f28919m1) {
            z3 = true;
        }
        qy1Var.f91687J = z3;
        this.f28913j1 = z4;
        qy1Var.m23007E(true);
    }

    /* renamed from: i0 */
    public final void m11348i0(ahb ahbVar, boolean z) {
        if (this.f28914k0 != 0) {
            ahbVar.m962q(s76.m24195M0(2131746805, null), s76.m24200Q(this.f28914k0), z, false);
        } else if (this.f28912j0 != 0) {
            ahbVar.m962q(s76.m24195M0(2131746807, null), s76.m24183G(this.f28912j0 / 3600, "Hours", new Object[0]), z, false);
        } else {
            ahbVar.m962q(s76.m24195M0(2131746805, null), null, z, false);
        }
    }

    /* renamed from: j0 */
    public final void m11349j0(xe8 xe8Var, boolean z) {
        TLRPC.Photo photo;
        String str = xe8Var.f83612b;
        uuc uucVar = this.f28904f0;
        boolean containsKey = uucVar.f74359c.containsKey(str);
        TLRPC.WebPage webPage = (TLRPC.WebPage) uucVar.f74358b.get(xe8Var.f83612b);
        jj0 jj0Var = xe8Var.f83620s;
        ImageReceiver imageReceiver = xe8Var.f66461a;
        xe8Var.f83619r.m13368a(containsKey || (webPage instanceof TLRPC.TL_webPagePending), z);
        xe8Var.f83618n = webPage;
        if (webPage == null || (photo = webPage.photo) == null) {
            jj0Var.m13368a(false, z);
            imageReceiver.m17975f();
        } else {
            TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 40, false, null, false);
            imageReceiver.m17964Z(vj5.m27611f(b84.m2469x(webPage.photo.sizes, AbstractC1097nl.m16645M(36.0f), false, m2469x, true), webPage.photo), "48_48", vj5.m27611f(m2469x, webPage.photo), "48_48_b", null, 0L, null, webPage, 1);
            jj0Var.m13368a(true, z);
        }
    }

    /* renamed from: k0 */
    public final void m11350k0() {
        if (this.f28933t1) {
            this.f28877Q.m31115r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f28877Q.getLayoutParams();
            layoutParams.height -= AbstractC1097nl.m16645M(120.0f);
            this.f28877Q.setLayoutParams(layoutParams);
            this.f28921n1 = layoutParams.height;
            this.f28935u1 = this.f28933t1;
            this.f28933t1 = false;
            m11343d0(-AbstractC1097nl.m16645M(120.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0110  */
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11351l0(View view, sf8 sf8Var, boolean z) {
        int m13006b;
        a42 a42Var;
        AbstractC1227e abstractC1227e;
        if (view.getTag() == null) {
            view.setTag(1);
            wkb wkbVar = this.f28867L;
            j59 m1553H = wkbVar.m1553H(sf8Var);
            if (m1553H == null || (m13006b = m1553H.m13006b()) == -1) {
                return;
            }
            int i = m13006b - this.f28859F0;
            bf8 bf8Var = this.f28945z1;
            boolean z2 = bf8Var.m2725b(i) != null;
            qy1 qy1Var = this.f16819d;
            if (z && z2 && (abstractC1227e = qy1Var.f61603k1) != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, abstractC1227e.getParentActivity());
                String m24195M0 = s76.m24195M0(!this.f28922o0 ? 2131751362 : 2131751360, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(!this.f28922o0 ? 2131751361 : 2131751359, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1537se((Object) this, (Object) view, (Object) sf8Var, (byte) 25));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.setOnCancelListener(new ap0(view, (byte) 4));
                dialogC1536sd.show();
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            bf8Var.m2726h(i);
            wkbVar.setItemAnimator(this.f28869M);
            r30 r30Var = this.f28865K;
            r30Var.mo6834s(m13006b);
            int i2 = i + 1;
            CharSequence[] charSequenceArr = this.f28889W;
            System.arraycopy(charSequenceArr, i2, charSequenceArr, i, (charSequenceArr.length - 1) - i);
            boolean[] zArr = this.f28894a0;
            System.arraycopy(zArr, i2, zArr, i, (zArr.length - 1) - i);
            charSequenceArr[charSequenceArr.length - 1] = null;
            zArr[zArr.length - 1] = false;
            int i3 = this.f28896b0 - 1;
            this.f28896b0 = i3;
            if (i3 == charSequenceArr.length - 1) {
                r30Var.mo6829i((this.f28859F0 + charSequenceArr.length) - 1);
            }
            j59 m1556L = wkbVar.m1556L(m13006b - 1);
            EditTextBoldCursor textView2 = sf8Var.getTextView();
            if (m1556L != null) {
                View view2 = m1556L.f33188a;
                if (view2 instanceof sf8) {
                    ((sf8) view2).getTextView().requestFocus();
                    textView2.clearFocus();
                    m11347h0();
                    m11341B0();
                    a42Var = this.f28873O;
                    if (a42Var != null) {
                        a42Var.m13116f();
                        a42Var.setDelegate(null);
                    }
                    r30Var.mo6828g(this.f28861H0);
                    r30Var.mo6828g(this.f28870M0);
                }
            }
            if (textView2.isFocused()) {
                qy1Var.m32674j(textView2);
                m11352n0(true);
            } else if (this.f28933t1) {
                m11352n0(true);
            }
            textView2.clearFocus();
            m11347h0();
            m11341B0();
            a42Var = this.f28873O;
            if (a42Var != null) {
            }
            r30Var.mo6828g(this.f28861H0);
            r30Var.mo6828g(this.f28870M0);
        }
    }

    @Override // p000.ey1
    /* renamed from: m */
    public final boolean mo7075m() {
        if (!this.f28919m1) {
            return false;
        }
        m11352n0(true);
        return true;
    }

    @Override // p000.ey1
    /* renamed from: n */
    public final void mo7076n() {
        if (this.f28881S || this.f28919m1 || this.f28929r1 || this.f28933t1) {
            return;
        }
        m11353o0();
    }

    /* renamed from: n0 */
    public final void m11352n0(boolean z) {
        if (this.f28885U) {
            byte b = 0;
            if (this.f28919m1) {
                xx3 xx3Var = this.f28877Q;
                xx3Var.f85124Q.mo1552G0();
                xx3Var.f85096J.scrollTo(0, 0);
                xx3Var.m31079D(1);
                xx3Var.f85128R.mo3493g1(0, 0);
                this.f28877Q.m31115r(false);
                if (z) {
                    this.f28877Q.m31122z();
                }
                this.f28933t1 = false;
                m11361x0(0);
            }
            if (z) {
                xx3 xx3Var2 = this.f28877Q;
                if (xx3Var2 == null || xx3Var2.getVisibility() != 0) {
                    m11353o0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f28877Q.getMeasuredHeight());
                ofFloat.addUpdateListener(new o32(this, b));
                this.f28929r1 = true;
                ofFloat.addListener(new r32(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(f28849E1);
                ofFloat.start();
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: o */
    public final boolean mo7077o() {
        return this.f28913j1;
    }

    /* renamed from: o0 */
    public final void m11353o0() {
        xx3 xx3Var;
        cw1 emojiButton;
        if (!this.f28919m1 && (xx3Var = this.f28877Q) != null && xx3Var.getVisibility() != 8) {
            sf8 sf8Var = this.f28931s1;
            if (sf8Var != null && (emojiButton = sf8Var.getEmojiButton()) != null) {
                emojiButton.m4664j(aw1.f3810e, false);
            }
            this.f28877Q.setVisibility(8);
        }
        int i = this.f28921n1;
        this.f28921n1 = 0;
        if (i != 0) {
            m11345f0();
        }
    }

    @Override // p000.ey1
    /* renamed from: p */
    public final boolean mo7078p() {
        xx3 xx3Var = this.f28877Q;
        return xx3Var != null && xx3Var.getVisibility() == 0;
    }

    /* renamed from: p0 */
    public final void m11354p0(sf8 sf8Var, boolean z) {
        if (this.f28885U && z) {
            if (this.f28931s1 == sf8Var && this.f28919m1 && this.f28933t1) {
                m11350k0();
                this.f28919m1 = false;
            }
            sf8 sf8Var2 = this.f28931s1;
            this.f28931s1 = sf8Var;
            sf8Var.setEmojiButtonVisibility(true);
            cw1 emojiButton = sf8Var.getEmojiButton();
            aw1 aw1Var = aw1.f3810e;
            emojiButton.m4664j(aw1Var, false);
            wkb wkbVar = this.f28867L;
            View m1551G = wkbVar.m1551G(sf8Var);
            j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
            a42 a42Var = this.f28873O;
            if (a42Var != null) {
                a42Var.m13116f();
                if (m1563U != null) {
                    View view = m1563U.f33188a;
                    if ((view instanceof sf8) && a42Var.getDelegate() != view) {
                        a42Var.setDelegate((sf8) view);
                    }
                }
            }
            if (sf8Var2 == null || sf8Var2 == sf8Var) {
                return;
            }
            if (this.f28919m1) {
                m11350k0();
                m11352n0(false);
                m11358t0();
            }
            sf8Var2.setEmojiButtonVisibility(false);
            sf8Var2.getEmojiButton().m4664j(aw1Var, false);
        }
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    /* renamed from: q0 */
    public final void m11355q0(sf8 sf8Var) {
        this.f28931s1 = sf8Var;
        if (!this.f28919m1) {
            m11361x0(1);
        } else {
            m11350k0();
            m11358t0();
        }
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        if (!this.f28919m1) {
            return !m11346g0();
        }
        m11352n0(true);
        return true;
    }

    /* renamed from: r0 */
    public final void m11356r0(int i) {
        this.f28943y1 = i;
        AbstractC1227e abstractC1227e = this.f16819d.f61603k1;
        this.f28945z1.m2725b(i);
        this.f28939w1 = m11339u0(abstractC1227e, (i == -2 || i == -3) ? 74 : 41026, new l32(this, i, (byte) 0), new fl1(this, (byte) 25));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f28934u0) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s0 */
    public final void m11357s0(int i) {
        qy1 qy1Var;
        AbstractC1227e abstractC1227e;
        bf8 bf8Var = this.f28945z1;
        if (bf8Var.m2725b(i) == null) {
            m11356r0(i);
            return;
        }
        se8 m2725b = bf8Var.m2725b(i);
        if (m2725b == null || (qy1Var = this.f16819d) == null || (abstractC1227e = qy1Var.f61603k1) == null) {
            return;
        }
        Activity parentActivity = abstractC1227e.getParentActivity();
        byte b = 1;
        if (m2725b instanceof we8) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(((we8) m2725b).f80363b);
            PhotoViewer.m19647r0().m19718T1(parentActivity, null, null);
            PhotoViewer.m19647r0().m19790o1(arrayList, 0, 14, false, new s32(this, i), null);
            return;
        }
        if (m2725b instanceof cf8) {
            cf8 cf8Var = (cf8) m2725b;
            bu2.m3254e().m3266m(parentActivity);
            bu2.m3254e().m3265l(new C1089nd((Object) this, i, (byte) 6));
            bu2 m3254e = bu2.m3254e();
            TLRPC.Document document = cf8Var.f8266b;
            m3254e.m3263j(document, null, "", null, null, w07.m28801I2(document) ? 2 : 0, false, cf8Var.f8267c, this.f16818c, zk7.f90696c3);
            return;
        }
        if (m2725b instanceof ve8) {
            ve8 ve8Var = (ve8) m2725b;
            m11363z0(i, new cl1(ve8Var.f75861d, AbstractC1097nl.m16761j0(ve8Var.f75862e, true, true) + " " + ve8Var.f75863f, b), AbstractC1097nl.m16645M(240.0f), AbstractC1097nl.m16645M(60.0f));
            return;
        }
        if (m2725b instanceof af8) {
            af8 af8Var = (af8) m2725b;
            TLRPC.Document m28940F0 = af8Var.f1744b.m28940F0();
            m11363z0(i, new C1483r(w07.m28913y1(m28940F0), w07.m28909w1(m28940F0) + " - " + s76.m24202R((int) w07.m28798H0(m28940F0)), af8Var, b), AbstractC1097nl.m16645M(240.0f), AbstractC1097nl.m16645M(60.0f));
            return;
        }
        if (m2725b instanceof ze8) {
            m11363z0(i, new sy1((ze8) m2725b, b), AbstractC1097nl.m16645M(300.0f), (AbstractC1097nl.m16645M(300.0f) * 9) / 16);
        } else if (!(m2725b instanceof xe8)) {
            m11356r0(i);
        } else {
            xe8 xe8Var = (xe8) m2725b;
            AbstractC1579tj.m25869d0(getContext(), this.f16818c, xe8Var.f83612b, xe8Var.f83618n, new l32(this, i, (byte) 1), new m32(this, i, (byte) 0));
        }
    }

    public void setDelegate(h42 h42Var) {
        this.f28936v0 = h42Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    /* renamed from: t0 */
    public final void m11358t0() {
        sf8 sf8Var = this.f28931s1;
        qy1 qy1Var = this.f16819d;
        if (sf8Var != null) {
            this.f28879R = true;
            EditTextBoldCursor editField = sf8Var.getEditField();
            editField.requestFocus();
            qy1Var.m32684v(editField);
        }
        m11361x0(AbstractC1097nl.f46064D ? 0 : 2);
        if (AbstractC1097nl.f46064D || this.f28927q1 || AbstractC1097nl.f46065E || qy1Var.m32677m()) {
            return;
        }
        this.f28881S = true;
        RunnableC1040m1 runnableC1040m1 = this.f28907g1;
        AbstractC1097nl.m16800r(runnableC1040m1);
        AbstractC1097nl.m16744f3(runnableC1040m1, 100L);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f28937v1.setColor(gkb.m9653w0(gkb.f23592Wl, this.f16818c));
            m11340A0();
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        this.f28883T = true;
        qy1 qy1Var = this.f16819d;
        qy1Var.f61667y2.f18873r.remove(this);
        zk7.m32464f(qy1Var.f61513N2).m32476n(this, zk7.f90827x0);
        if (this.f28885U) {
            zk7.m32463e().m32476n(this, zk7.f90763n4);
            xx3 xx3Var = this.f28877Q;
            if (xx3Var != null) {
                qy1Var.f61667y2.removeView(xx3Var);
            }
        }
    }

    /* renamed from: v0 */
    public final void m11359v0(int i, se8 se8Var) {
        int i2;
        bf8 bf8Var = this.f28945z1;
        if (se8Var != null) {
            bf8Var.f5667a.put(i, se8Var);
        } else {
            bf8Var.f5667a.remove(i);
        }
        if (i == -2) {
            i2 = this.f28944z0;
        } else if (i == -3) {
            i2 = this.f28852B0;
        } else {
            int i3 = this.f28859F0;
            i2 = (i3 < 0 || i < 0 || i >= this.f28896b0) ? -1 : i + i3;
        }
        if (i2 >= 0) {
            j59 m1556L = this.f28867L.m1556L(i2);
            if (m1556L != null) {
                View view = m1556L.f33188a;
                if (view instanceof sf8) {
                    ((sf8) view).f66500e.m23469a(se8Var, true);
                }
            }
            this.f28865K.mo6828g(i2);
        }
        if (se8Var instanceof xe8) {
            xe8 xe8Var = (xe8) se8Var;
            String str = xe8Var.f83612b;
            bc2 bc2Var = new bc2((Object) this, (Object) se8Var, (byte) 10);
            uuc uucVar = this.f28904f0;
            HashMap hashMap = uucVar.f74359c;
            HashMap hashMap2 = uucVar.f74358b;
            byte b = 0;
            if (hashMap2.containsKey(str)) {
                bc2Var.mo1633a((TLRPC.WebPage) hashMap2.get(str), null);
            } else {
                boolean containsKey = hashMap.containsKey(str);
                ArrayList arrayList = (ArrayList) hashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    hashMap.put(str, arrayList);
                }
                arrayList.add(bc2Var);
                if (!containsKey) {
                    TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                    getwebpagepreview.message = str;
                    ConnectionsManager.getInstance(uucVar.f74357a).sendRequestTyped(getwebpagepreview, new ExecutorC1125oc(b), new r67(uucVar, str, (byte) 21));
                }
            }
            m11349j0(xe8Var, false);
        }
        m11347h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ac  */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11360w0(int i, View view) {
        int m16924f;
        int length;
        int i2;
        float f;
        if (!(view instanceof sf8)) {
            return;
        }
        sf8 sf8Var = (sf8) view;
        if (i == this.f28944z0) {
            Editable editable = this.f28900d0;
            length = editable != null ? editable.length() : 0;
            m16924f = this.f28903e1;
        } else {
            int i3 = this.f28942y0;
            boolean z = this.f28863J;
            if (i == i3) {
                m16924f = z ? getMessagesController().f11979n4.f60595S2.m16924f() : zk7.f90703d4;
                Editable editable2 = this.f28898c0;
                if (editable2 != null) {
                    length = editable2.length();
                }
                length = 0;
            } else {
                if (i == this.f28852B0) {
                    Editable editable3 = this.f28902e0;
                    int length2 = editable3 != null ? editable3.length() : 0;
                    m16924f = zk7.f90696c3;
                    i2 = 200 - length2;
                    f = m16924f;
                    if (i2 <= f - (0.7f * f)) {
                        sf8Var.setText2("");
                        return;
                    }
                    sf8Var.setText2(String.format("%d", Integer.valueOf(i2)));
                    oia textView2 = sf8Var.getTextView2();
                    int i4 = i2 < 0 ? gkb.f24029p7 : gkb.f23063A6;
                    elb.m6693V(textView2, i4, this.f16818c);
                    textView2.setTag(Integer.valueOf(i4));
                    return;
                }
                int i5 = this.f28859F0;
                if (i < i5 || i >= this.f28896b0 + i5) {
                    return;
                }
                int i6 = i - i5;
                m16924f = z ? getMessagesController().f11979n4.f60599T2.m16924f() : 100;
                CharSequence charSequence = this.f28889W[i6];
                if (charSequence != null) {
                    length = charSequence.length();
                }
                length = 0;
            }
        }
        i2 = m16924f - length;
        f = m16924f;
        if (i2 <= f - (0.7f * f)) {
        }
    }

    /* renamed from: x0 */
    public final void m11361x0(int i) {
        cw1 emojiButton;
        sf8 sf8Var;
        if (this.f28885U) {
            byte b = 1;
            qy1 qy1Var = this.f16819d;
            if (i != 1) {
                sf8 sf8Var2 = this.f28931s1;
                emojiButton = sf8Var2 != null ? sf8Var2.getEmojiButton() : null;
                if (emojiButton != null) {
                    emojiButton.m4664j(aw1.f3810e, true);
                }
                xx3 xx3Var = this.f28877Q;
                if (xx3Var != null) {
                    this.f28919m1 = false;
                    this.f28933t1 = false;
                    if (AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                        xx3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.f28921n1 = 0;
                }
                m11345f0();
                qy1Var.f61667y2.requestLayout();
                return;
            }
            xx3 xx3Var2 = this.f28877Q;
            boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
            xx3 xx3Var3 = this.f28877Q;
            if (xx3Var3 != null && xx3Var3.f85169d1 != e7c.f14729t0) {
                qy1Var.f61667y2.removeView(xx3Var3);
                this.f28877Q = null;
                xx3Var3 = null;
            }
            if (xx3Var3 == null) {
                xx3 xx3Var4 = new xx3(null, true, false, false, getContext(), true, null, null, true, this.f16818c, false, false);
                this.f28877Q = xx3Var4;
                xx3Var4.f85163c = 3;
                xx3Var4.f85236x0 = false;
                xx3Var4.f85238x2 = false;
                xx3Var4.setShouldDrawBackground(false);
                xx3 xx3Var5 = this.f28877Q;
                xx3Var5.f85144V0 = false;
                xx3Var5.setVisibility(8);
                if (qy1Var.m32677m()) {
                    this.f28877Q.setForseMultiwindowLayout(true);
                }
                this.f28877Q.setDelegate(new q32(this));
                qy1Var.f61667y2.addView(this.f28877Q);
                this.f28877Q.setBottomInset(qy1Var.f91697T.f88514e);
            }
            this.f28877Q.setVisibility(0);
            this.f28919m1 = true;
            xx3 xx3Var6 = this.f28877Q;
            if (this.f28923o1 <= 0) {
                if (qy1Var.m32677m()) {
                    this.f28923o1 = AbstractC1097nl.m16645M(150.0f);
                } else {
                    this.f28923o1 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
                }
            }
            if (this.f28925p1 <= 0) {
                if (qy1Var.m32677m()) {
                    this.f28925p1 = AbstractC1097nl.m16645M(150.0f);
                } else {
                    this.f28925p1 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
                }
            }
            int i2 = qy1Var.m32679o() ? this.f28925p1 : this.f28923o1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var6.getLayoutParams();
            layoutParams.height = qy1Var.f91697T.f88514e + i2;
            xx3Var6.setLayoutParams(layoutParams);
            if (!AbstractC1097nl.f46065E && !qy1Var.m32677m() && (sf8Var = this.f28931s1) != null) {
                qy1Var.m32674j(sf8Var.getEditField());
            }
            this.f28921n1 = i2;
            m11345f0();
            qy1Var.f61667y2.requestLayout();
            sf8 sf8Var3 = this.f28931s1;
            emojiButton = sf8Var3 != null ? sf8Var3.getEmojiButton() : null;
            if (emojiButton != null) {
                emojiButton.m4664j(aw1.f3809d, true);
            }
            if (z || this.f28927q1) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f28921n1, 0.0f);
            ofFloat.addUpdateListener(new o32(this, b));
            ofFloat.addListener(new r32(this, b));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(f28849E1);
            ofFloat.start();
        }
    }

    /* renamed from: y0 */
    public final void m11362y0(int i) {
        j59 m1556L = this.f28867L.m1556L(this.f28859F0 + i);
        if (m1556L != null) {
            View view = m1556L.f33188a;
            if (view instanceof sf8) {
                sf8 sf8Var = (sf8) view;
                if (sf8Var.getTop() > AbstractC1097nl.m16645M(40.0f)) {
                    a42 a42Var = this.f28873O;
                    if (a42Var != null) {
                        a42Var.m13116f();
                    }
                    String m24195M0 = s76.m24195M0(2131746857, null);
                    yc5 yc5Var = this.f28875P;
                    yc5Var.setText(m24195M0);
                    yc5Var.m31473c(sf8Var.getCheckBox());
                    ImageView imageView = yc5Var.f86698b;
                    imageView.setTranslationX(imageView.getTranslationX() + AbstractC1097nl.m16645M(48.0f));
                    yc5Var.setTranslationY(yc5Var.getTranslationY() + AbstractC1097nl.m16645M(10.0f));
                }
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: z */
    public final boolean mo5037z() {
        return m11346g0();
    }

    /* renamed from: z0 */
    public final void m11363z0(int i, w8c w8cVar, int i2, int i3) {
        rq5 m23762I = rq5.m23762I(this, null, new View(getContext()));
        m23762I.f64259s = (short) 0;
        m23762I.f64261t = false;
        m23762I.m23792b(R.drawable.msg_replace, s76.m24195M0(2131745944, null), new m32(this, i, (byte) 1), false);
        m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new m32(this, i, (byte) 2), true);
        as9 as9Var = new as9(getContext(), this.f16818c);
        m23762I.f64253p = new aj1(as9Var, (byte) 1);
        m23762I.f64242j0 = AbstractC1097nl.m16645M(185.0f);
        m23762I.m23793b0();
        as9Var.m1763e(m23762I);
        Drawable drawable = (Drawable) w8cVar.mo4206a(as9Var.f3403s);
        ni0 mo21854c = as9Var.f3401n.mo21854c(null, null, false);
        mo21854c.m16502q(pod.m21973k(as9Var.f3395b));
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16504s(AbstractC1097nl.m16645M(16.0f));
        as9Var.f3385G = mo21854c;
        as9Var.f3384F = drawable;
        Point point = AbstractC1097nl.f46119q;
        int i4 = (point.x - i2) / 2;
        int i5 = (point.y - i3) / 2;
        int i6 = i2 + i4;
        int i7 = i3 + i5;
        mo21854c.setBounds(i4 - AbstractC1097nl.m16645M(8.0f), i5 - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f) + i6, AbstractC1097nl.m16645M(8.0f) + i7);
        as9Var.f3384F.setBounds(i4, i5, i6, i7);
        ((FrameLayout.LayoutParams) as9Var.f3406y.getLayoutParams()).gravity = 1;
        as9Var.f3391M = true;
        as9Var.show();
    }
}
