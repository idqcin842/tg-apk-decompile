package defpackage;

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
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i42 extends ey1 implements zjb, eja, vk7 {
    public static final d03 E1 = k82.V;
    public int A0;
    public Drawable A1;
    public int B0;
    public Drawable B1;
    public int C0;
    public int C1;
    public int D0;
    public int D1;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public int I0;
    public final boolean J;
    public int J0;
    public final r30 K;
    public int K0;
    public final wkb L;
    public int L0;
    public final y32 M;
    public int M0;
    public final sz1 N;
    public int N0;
    public final a42 O;
    public int O0;
    public final yc5 P;
    public int P0;
    public xx3 Q;
    public int Q0;
    public boolean R;
    public int R0;
    public boolean S;
    public int S0;
    public boolean T;
    public int T0;
    public final boolean U;
    public int U0;
    public final int V;
    public int V0;
    public final CharSequence[] W;
    public int W0;
    public int X0;
    public final g9c Y0;
    public final g9c Z0;
    public final boolean[] a0;
    public final g9c[] a1;
    public int b0;
    public final ArrayList b1;
    public Editable c0;
    public int c1;
    public Editable d0;
    public int d1;
    public Editable e0;
    public final int e1;
    public final uuc f0;
    public final int[] f1;
    public boolean g0;
    public final m1 g1;
    public boolean h0;
    public boolean h1;
    public boolean i0;
    public int i1;
    public int j0;
    public boolean j1;
    public int k0;
    public int k1;
    public boolean l0;
    public boolean l1;
    public boolean m0;
    public boolean m1;
    public boolean n0;
    public int n1;
    public boolean o0;
    public int o1;
    public boolean p0;
    public int p1;
    public final boolean q0;
    public boolean q1;
    public boolean r0;
    public boolean r1;
    public boolean s0;
    public sf8 s1;
    public boolean t0;
    public boolean t1;
    public boolean u0;
    public boolean u1;
    public h42 v0;
    public final Paint v1;
    public int w0;
    public d11 w1;
    public boolean x0;
    public sd x1;
    public int y0;
    public int y1;
    public int z0;
    public final bf8 z1;

    public i42(qy1 qy1Var, Context context, boolean z, ckb ckbVar, Boolean bool) {
        super(qy1Var, ckbVar, context);
        byte b = 1;
        this.b0 = 1;
        this.g0 = true;
        this.h0 = true;
        this.i0 = true;
        this.n0 = true;
        this.r0 = true;
        this.s0 = true;
        this.w0 = -1;
        g9c g9cVar = new g9c(this);
        this.Y0 = g9cVar;
        g9c g9cVar2 = new g9c(this);
        this.Z0 = g9cVar2;
        this.a1 = new g9c[]{g9cVar, g9cVar2};
        ArrayList arrayList = new ArrayList();
        this.b1 = arrayList;
        this.f1 = new int[]{3600, 10800, 28800, 86400, 259200};
        this.g1 = new m1(this, (byte) 19);
        this.h1 = false;
        this.i1 = -1;
        this.t1 = false;
        this.u1 = false;
        Paint paint = new Paint(1);
        this.v1 = paint;
        this.z1 = new bf8();
        this.J = z;
        int answersMaxCount = getAnswersMaxCount();
        this.V = answersMaxCount;
        this.W = new CharSequence[answersMaxCount];
        this.a0 = new boolean[answersMaxCount];
        boolean p = e7c.h(i5.a(this.d.N2).a).p();
        this.U = p;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.o0 = booleanValue;
            this.q0 = booleanValue;
            boolean z2 = !booleanValue;
            this.i0 = z2;
            this.g0 = z2;
        }
        B0();
        paint.setColor(gkb.w0(gkb.Wl, this.c));
        this.d.y2.r.add(this);
        r30 r30Var = new r30(this, context, b);
        this.K = r30Var;
        byte b2 = 3;
        wkb wkbVar = new wkb(context, null, b2);
        this.L = wkbVar;
        setBlur3Capture(wkbVar);
        this.r = true;
        this.n = true;
        y32 y32Var = new y32(this);
        this.M = y32Var;
        wkbVar.setItemAnimator(y32Var);
        arrayList.clear();
        y32Var.m = false;
        y32Var.C = false;
        y32Var.o(d03.h);
        y32Var.n(350L);
        wkbVar.setClipToPadding(false);
        wkbVar.setVerticalScrollBarEnabled(false);
        wkbVar.setSections(true);
        sz1 sz1Var = new sz1(this, nl.M(65.0f) + this.d.T.c, wkbVar, b2);
        this.N = sz1Var;
        wkbVar.setLayoutManager(sz1Var);
        sz1Var.O = true;
        new xq5(new r20(this, b2)).h(wkbVar);
        addView(wkbVar, ame.e(-1, -1, 51));
        wkbVar.setPreserveFocusAfterLayout(true);
        wkbVar.setAdapter(r30Var);
        wkbVar.setOnItemClickListener(new p32(this, ckbVar, qy1Var, context));
        wkbVar.setOnScrollListener(new y(this, (byte) 22));
        yc5 yc5Var = new yc5(context, 4);
        this.P = yc5Var;
        yc5Var.setAlpha(0.0f);
        yc5Var.setVisibility(4);
        addView(yc5Var, ame.d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        this.e1 = d97.s1(this.d.N2).n4.W.f();
        this.f0 = new uuc(this.d.N2);
        zk7.f(this.d.N2).b(this, zk7.x0);
        if (p) {
            zk7.e().b(this, zk7.n4);
            a42 a42Var = new a42(context, this.d.N2, null, ckbVar);
            this.O = a42Var;
            a42Var.E = true;
            a42Var.F = true;
            a42Var.setHorizontalPadding(nl.M(24.0f));
            addView(a42Var, ame.e(-2, zk7.o2, 51));
        }
        h0();
    }

    private int getAnswersMaxCount() {
        return this.J ? getMessagesController().n4.J3.f() : getMessagesController().n4.T.f();
    }

    private int getCurrentAccount() {
        qy1 qy1Var = this.d;
        return qy1Var != null ? qy1Var.N2 : e7c.t0;
    }

    private d97 getMessagesController() {
        return d97.s1(getCurrentAccount());
    }

    public static CharSequence m0(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return charSequence;
        }
        CharSequence o1 = nl.o1(charSequence);
        while (TextUtils.indexOf(o1, "\n\n\n") >= 0) {
            o1 = TextUtils.replace(o1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        while (TextUtils.indexOf(o1, "\n\n\n") == 0) {
            o1 = TextUtils.replace(o1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        return o1;
    }

    public static d11 u0(e eVar, int i, v8c v8cVar, fl1 fl1Var) {
        if (eVar == null) {
            return null;
        }
        d11 d11Var = new d11(eVar.getContext(), eVar, eVar.getResourceProvider(), fl1Var);
        d11Var.d3 = new v32(d11Var, v8cVar, eVar);
        d11Var.e3 = new w32(v8cVar, d11Var);
        d11Var.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        d11Var.X0(1, true);
        d11Var.a0(i);
        d11Var.v4 = new n32(v8cVar, (byte) 0);
        d11Var.Y0 = new x32(d11Var, v8cVar, eVar);
        d11Var.Z0 = new w01((Object) v8cVar, (Object) d11Var, (byte) 28);
        d11Var.v0();
        d11Var.u(true, false);
        d11Var.show();
        return d11Var;
    }

    public final void A0() {
        ckb ckbVar = this.c;
        try {
            int w0 = gkb.w0(gkb.N6, ckbVar);
            int w02 = gkb.w0(gkb.k7, ckbVar);
            if (w0 == this.C1 && w02 == this.D1) {
                return;
            }
            this.C1 = w0;
            this.D1 = w02;
            Drawable drawable = this.A1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
            }
            Drawable drawable2 = this.B1;
            if (drawable2 != null) {
                drawable2.setColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.MULTIPLY));
            }
            wkb wkbVar = this.L;
            if (wkbVar != null) {
                for (int i = 0; i < wkbVar.getChildCount(); i++) {
                    View childAt = wkbVar.getChildAt(i);
                    if (childAt instanceof ahb) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ey1
    public final void B() {
        this.d.E(true);
    }

    public final void B0() {
        int i;
        this.A0 = -1;
        this.B0 = -1;
        this.C0 = -1;
        this.R0 = -1;
        this.N0 = -1;
        this.T0 = -1;
        this.U0 = -1;
        this.V0 = -1;
        this.W0 = -1;
        this.O0 = -1;
        this.Q0 = -1;
        this.P0 = -1;
        this.S0 = -1;
        g9c g9cVar = this.Y0;
        g9cVar.b = -1;
        g9c g9cVar2 = this.Z0;
        g9cVar2.b = -1;
        this.X0 = -1;
        this.K0 = -1;
        this.L0 = -1;
        this.G0 = -1;
        this.F0 = -1;
        this.J0 = -1;
        this.z0 = -1;
        this.x0 = true;
        int i2 = 3;
        this.c1 = 3;
        this.y0 = 2;
        boolean z = this.J;
        if (!z) {
            this.c1 = 4;
            this.z0 = 3;
            i2 = 4;
        }
        int i3 = i2 + 1;
        this.D0 = i2;
        int i4 = i2 + 2;
        this.c1 = i4;
        this.E0 = i3;
        int i5 = this.b0;
        if (i5 != 0) {
            this.F0 = i4;
            i4 += i5;
            this.c1 = i4;
        }
        if (i5 != this.W.length) {
            int i6 = i4 + 1;
            this.c1 = i6;
            this.G0 = i4;
            i4 = i6;
        }
        this.H0 = i4;
        int i7 = i4 + 2;
        this.c1 = i7;
        this.I0 = i4 + 1;
        if (z) {
            i = i4 + 3;
            this.c1 = i;
            this.L0 = i7;
            if (this.s0) {
                int i8 = i4 + 4;
                this.c1 = i8;
                this.K0 = i;
                i = i8;
            }
        } else {
            TLRPC.Chat chat = ((vr1) this.d.k1).e;
            boolean z2 = ha2.T(chat) && !chat.megagroup;
            if (z2) {
                this.m0 = true;
            } else {
                int i9 = this.c1;
                this.c1 = i9 + 1;
                this.N0 = i9;
            }
            int i10 = this.c1;
            int i11 = i10 + 1;
            this.c1 = i11;
            this.R0 = i10;
            if (z2) {
                this.i0 = false;
            } else {
                int i12 = i10 + 2;
                this.c1 = i12;
                this.O0 = i11;
                i11 = i12;
            }
            this.P0 = i11;
            this.Q0 = i11 + 1;
            int i13 = i11 + 3;
            this.c1 = i13;
            this.S0 = i11 + 2;
            if (z2) {
                g9cVar.b = i13;
                i13 = i11 + 5;
                this.c1 = i13;
                g9cVar2.b = i11 + 4;
                if (g9cVar2.a) {
                    int i14 = i11 + 6;
                    this.c1 = i14;
                    this.X0 = i13;
                    i13 = i14;
                }
            }
            int i15 = i13 + 1;
            this.c1 = i15;
            this.T0 = i13;
            if (this.j0 != 0 || this.k0 != 0) {
                this.U0 = i15;
                int i16 = i13 + 3;
                this.V0 = i13 + 2;
                int i17 = i13 + 4;
                this.c1 = i17;
                this.W0 = i16;
                i15 = i17;
            }
            i = i15 + 1;
            this.c1 = i;
            this.J0 = i15;
            if (this.o0) {
                this.A0 = i;
                int i18 = i15 + 3;
                this.B0 = i15 + 2;
                int i19 = i15 + 4;
                this.c1 = i19;
                this.C0 = i18;
                i = i19;
            }
        }
        this.c1 = i + 1;
        this.M0 = i;
    }

    @Override // defpackage.ey1
    public final void D(float f) {
        this.d.E(true);
    }

    @Override // defpackage.ey1
    public final void H(boolean z) {
        a42 a42Var;
        if (z || (a42Var = this.O) == null || this.m1) {
            return;
        }
        a42Var.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // defpackage.ey1
    public final void I(int i) {
        int i2;
        if (i != 40) {
            return;
        }
        boolean z = this.J;
        int i3 = 0;
        int i4 = 1;
        qy1 qy1Var = this.d;
        CharSequence[] charSequenceArr = this.W;
        if (z) {
            CharSequence[] charSequenceArr2 = {m0(this.c0)};
            int i5 = qy1Var.N2;
            ArrayList<TLRPC.MessageEntity> Y = ho6.d0(i5).Y(charSequenceArr2, true, true);
            CharSequence charSequence = charSequenceArr2[0];
            if (Y != null) {
                int size = Y.size();
                for (int i6 = 0; i6 < size; i6++) {
                    TLRPC.MessageEntity messageEntity = Y.get(i6);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
            }
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
            TLRPC.TodoList todoList = new TLRPC.TodoList();
            tL_messageMediaToDo.todo = todoList;
            boolean z2 = this.s0;
            todoList.others_can_append = z2 && this.r0;
            todoList.others_can_complete = z2;
            todoList.title = new TLRPC.TL_textWithEntities();
            tL_messageMediaToDo.todo.title.text = charSequence.toString();
            tL_messageMediaToDo.todo.title.entities = Y;
            for (int i7 = 0; i7 < charSequenceArr.length; i7++) {
                if (!TextUtils.isEmpty(m0(charSequenceArr[i7]))) {
                    CharSequence[] charSequenceArr3 = {m0(charSequenceArr[i7])};
                    ArrayList<TLRPC.MessageEntity> Y2 = ho6.d0(i5).Y(charSequenceArr3, true, true);
                    CharSequence charSequence2 = charSequenceArr3[0];
                    if (Y2 != null) {
                        int size2 = Y2.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            TLRPC.MessageEntity messageEntity2 = Y2.get(i8);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                    }
                    TLRPC.TodoItem todoItem = new TLRPC.TodoItem();
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    todoItem.title = tL_textWithEntities;
                    tL_textWithEntities.text = charSequence2.toString();
                    todoItem.title.entities = Y2;
                    todoItem.id = tL_messageMediaToDo.todo.list.size() + 1;
                    tL_messageMediaToDo.todo.list.add(todoItem);
                }
            }
            tj.X(i5, qy1Var.k0(), qy1Var.f0() + 1, new tt(this, (vr1) qy1Var.k1, tL_messageMediaToDo, (byte) 12));
            return;
        }
        boolean z3 = this.o0;
        wkb wkbVar = this.L;
        boolean[] zArr = this.a0;
        if (z3 && !this.j1) {
            int i9 = 0;
            while (i3 < zArr.length) {
                if (!TextUtils.isEmpty(m0(charSequenceArr[i3])) && zArr[i3]) {
                    i9++;
                }
                i3++;
            }
            if (i9 <= 0) {
                for (int i10 = this.F0; i10 < this.F0 + this.b0; i10++) {
                    j59 L = wkbVar.L(i10);
                    if (L != null) {
                        View view = L.a;
                        if (view instanceof sf8) {
                            sf8 sf8Var = (sf8) view;
                            if (sf8Var.getTop() > nl.M(40.0f)) {
                                a42 a42Var = this.O;
                                if (a42Var != null) {
                                    a42Var.f();
                                }
                                String M0 = s76.M0(2131746830, null);
                                yc5 yc5Var = this.P;
                                yc5Var.setText(M0);
                                yc5Var.c(sf8Var.getCheckBox());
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
            bf8 bf8Var = this.z1;
            if (i11 >= length) {
                CharSequence[] charSequenceArr4 = {m0(this.c0)};
                int i12 = qy1Var.N2;
                ArrayList<TLRPC.MessageEntity> Y3 = ho6.d0(i12).Y(charSequenceArr4, true, true);
                CharSequence charSequence3 = charSequenceArr4[0];
                if (Y3 != null) {
                    int size3 = Y3.size();
                    for (int i13 = 0; i13 < size3; i13++) {
                        TLRPC.MessageEntity messageEntity3 = Y3.get(i13);
                        if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                            messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                        }
                    }
                }
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
                TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
                tL_messageMediaPoll.poll = tL_poll;
                tL_poll.multiple_choice = this.n0;
                tL_poll.quiz = this.o0;
                tL_poll.public_voters = !this.m0;
                tL_poll.open_answers = this.i0;
                tL_poll.revoting_disabled = !this.g0;
                tL_poll.shuffle_answers = this.h0;
                tL_poll.subscribers_only = this.Y0.a;
                if (this.Z0.a) {
                    ArrayList arrayList = this.b1;
                    if (!arrayList.isEmpty()) {
                        TLRPC.Poll poll = tL_messageMediaPoll.poll;
                        poll.flags |= TLObject.FLAG_12;
                        poll.countries_iso2.addAll(arrayList);
                    }
                }
                TLRPC.Poll poll2 = tL_messageMediaPoll.poll;
                poll2.creator = true;
                int i14 = this.j0;
                if (i14 != 0) {
                    poll2.hide_results_until_close = this.l0;
                    poll2.close_period = i14;
                    poll2.flags |= 16;
                } else {
                    int i15 = this.k0;
                    if (i15 != 0) {
                        poll2.hide_results_until_close = this.l0;
                        poll2.close_date = i15;
                        poll2.flags |= 32;
                    }
                }
                poll2.question = new TLRPC.TL_textWithEntities();
                tL_messageMediaPoll.poll.question.text = charSequence3.toString();
                tL_messageMediaPoll.poll.question.entities = Y3;
                ArrayList arrayList2 = new ArrayList(this.V);
                int i16 = 0;
                while (i16 < charSequenceArr.length) {
                    if (TextUtils.isEmpty(m0(charSequenceArr[i16]))) {
                        bf8Var.h(tL_messageMediaPoll.poll.answers.size());
                        i2 = i3;
                    } else {
                        CharSequence[] charSequenceArr5 = new CharSequence[i4];
                        charSequenceArr5[i3] = m0(charSequenceArr[i16]);
                        ArrayList<TLRPC.MessageEntity> Y4 = ho6.d0(i12).Y(charSequenceArr5, i4, i4);
                        CharSequence charSequence4 = charSequenceArr5[i3];
                        if (Y4 != null) {
                            int size4 = Y4.size();
                            int i17 = i3;
                            while (i17 < size4) {
                                TLRPC.MessageEntity messageEntity4 = Y4.get(i17);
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
                        tL_pollAnswer.text.entities = Y4;
                        byte[] bArr = new byte[1];
                        tL_pollAnswer.option = bArr;
                        bArr[i2] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                        if ((this.n0 || this.o0) && zArr[i16]) {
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
                CharSequence m0 = m0(this.e0);
                if (m0 != null) {
                    tL_messageMediaPoll.results.solution = m0.toString();
                    CharSequence[] charSequenceArr6 = new CharSequence[1];
                    charSequenceArr6[i19] = m0;
                    ArrayList<TLRPC.MessageEntity> Y5 = ho6.d0(i12).Y(charSequenceArr6, true, true);
                    if (Y5 != null && !Y5.isEmpty()) {
                        tL_messageMediaPoll.results.solution_entities = Y5;
                    }
                    if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                        tL_messageMediaPoll.results.flags |= 16;
                    }
                }
                tj.X(i12, qy1Var.k0(), qy1Var.f0() + 1, new ir0((Object) this, qy1Var.k1, (Object) tL_messageMediaPoll, (Object) arrayList2, (byte) 6));
                return;
            }
            if (TextUtils.isEmpty(m0(charSequenceArr[i11])) && bf8Var.b(i11) != null) {
                this.h1 = true;
                this.i1 = i11;
                wkbVar.C0(this.F0 + i11);
                return;
            }
            i11++;
        }
    }

    @Override // defpackage.ey1
    public final void K() {
        r30 r30Var = this.K;
        if (r30Var != null) {
            r30Var.f();
        }
        if (this.U) {
            n0(false);
            a42 a42Var = this.O;
            if (a42Var != null) {
                a42Var.f();
            }
            sf8 sf8Var = this.s1;
            if (sf8Var != null) {
                sf8Var.setEmojiButtonVisibility(false);
                this.s1.getTextView().clearFocus();
                nl.v1(this.s1.getEditField());
            }
        }
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        boolean z2;
        boolean z3;
        f0();
        if (this.U) {
            int M = nl.M(50.0f);
            qy1 qy1Var = this.d;
            if (i > M && this.q1 && !nl.E && !qy1Var.m()) {
                if (z) {
                    this.p1 = i;
                    d97.d1().edit().putInt("kbd_height_land3", this.p1).commit();
                } else {
                    this.o1 = i;
                    d97.d1().edit().putInt("kbd_height", this.o1).commit();
                }
            }
            if (this.m1) {
                int i2 = z ? this.p1 : this.o1;
                if (this.t1) {
                    i2 += nl.M(120.0f);
                }
                int i3 = i2 + qy1Var.T.e;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.Q.getLayoutParams();
                int i4 = layoutParams.width;
                int i5 = qy1Var.g0;
                if (i4 != i5 || layoutParams.height != i3 || this.u1 != this.t1) {
                    layoutParams.width = i5;
                    layoutParams.height = i3;
                    this.Q.setLayoutParams(layoutParams);
                    this.n1 = layoutParams.height;
                    f0();
                    qy1Var.y2.requestLayout();
                    boolean z4 = this.u1;
                    if (z4 != this.t1) {
                        d0(z4 ? -nl.M(120.0f) : nl.M(120.0f));
                    }
                    this.u1 = this.t1;
                }
            }
            if (this.k1 == i && this.l1 == z) {
                return;
            }
            this.k1 = i;
            this.l1 = z;
            boolean z5 = this.q1;
            sf8 sf8Var = this.s1;
            if (sf8Var != null) {
                z2 = sf8Var.getEditField().isFocused() && (qy1Var.G || this.R) && i > 0;
                this.q1 = z2;
            } else {
                this.q1 = false;
                z2 = false;
            }
            if (z2 && this.m1) {
                x0(0);
            }
            if (this.n1 != 0 && !(z3 = this.q1) && z3 != z5 && !this.m1) {
                this.n1 = 0;
                f0();
                qy1Var.y2.requestLayout();
            }
            if (this.q1 && this.S) {
                this.S = false;
                nl.r(this.g1);
            }
        }
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int M;
        boolean z = this.t1;
        qy1 qy1Var = this.d;
        if (z) {
            M = nl.M(52.0f);
            qy1Var.J = false;
        } else {
            M = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(13.0f);
            if (M < 0) {
                M = 0;
            }
            qy1Var.J = (!this.t0 || qy1Var.G || this.m1) ? false : true;
        }
        int i3 = M + qy1Var.T.c;
        this.u0 = true;
        int i4 = this.d1;
        wkb wkbVar = this.L;
        if (i4 != i3 || wkbVar.getPaddingBottom() != this.f) {
            this.d1 = i3;
            wkbVar.x1(0, 0, 0, this.f);
            wkbVar.setItemAnimator(null);
            this.K.g(0);
        }
        this.u0 = false;
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        qy1 qy1Var = this.d;
        try {
            qy1Var.h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        if (this.J) {
            setHeaderTitle(s76.M0(2131743582, null));
        } else if (this.q0) {
            setHeaderTitle(s76.M0(2131748008, null));
        } else {
            setHeaderTitle(s76.M0(2131748009, null));
        }
        qy1Var.E(true);
        this.N.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.L.C0(1);
    }

    @Override // defpackage.ey1
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Xl));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.Ki));
        hashSet.add(Integer.valueOf(gkb.H6));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.a7));
        hashSet.add(Integer.valueOf(gkb.b7));
    }

    public final void c0() {
        a42 a42Var = this.O;
        if (a42Var != null) {
            a42Var.setDelegate(null);
            a42Var.f();
        }
        this.L.setItemAnimator(this.M);
        int i = this.b0;
        this.a0[i] = false;
        int i2 = i + 1;
        this.b0 = i2;
        int length = this.W.length;
        r30 r30Var = this.K;
        if (i2 == length) {
            r30Var.s(this.G0);
        }
        r30Var.i(this.G0);
        B0();
        this.w0 = (this.F0 + this.b0) - 1;
        r30Var.g(this.H0);
        r30Var.g(this.M0);
    }

    public final void d0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new nj1(this, f, (byte) 3));
        ofFloat.addListener(new r32(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(E1);
        ofFloat.start();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.WebPage webPage;
        if (i != zk7.x0) {
            if (i == zk7.n4) {
                xx3 xx3Var = this.Q;
                if (xx3Var != null) {
                    xx3Var.Q.m1();
                }
                sf8 sf8Var = this.s1;
                if (sf8Var != null) {
                    int currentTextColor = sf8Var.getEditField().getCurrentTextColor();
                    this.s1.getEditField().setTextColor(-1);
                    this.s1.getEditField().setTextColor(currentTextColor);
                    return;
                }
                return;
            }
            return;
        }
        zd6 zd6Var = (zd6) objArr[0];
        for (Map.Entry entry : this.f0.b.entrySet()) {
            if (entry.getValue() != null && (webPage = (TLRPC.WebPage) zd6Var.f(((TLRPC.WebPage) entry.getValue()).id)) != null) {
                entry.setValue(webPage);
            }
        }
        bf8 bf8Var = this.z1;
        int size = bf8Var.a.size();
        for (int i3 = 0; i3 < size; i3++) {
            se8 se8Var = (se8) bf8Var.a.get(i3);
            if (se8Var instanceof xe8) {
                j0((xe8) se8Var, true);
            }
        }
    }

    public final void e0() {
        boolean z = (this.o0 || this.m0) ? false : true;
        if (!z) {
            this.i0 = false;
        }
        int i = this.O0;
        if (i < 0) {
            return;
        }
        j59 L = this.L.L(i);
        if (L == null) {
            this.K.g(this.O0);
            return;
        }
        qf8 qf8Var = (qf8) L.a;
        if (!z) {
            qf8Var.setChecked(false);
        }
        qf8Var.getCheckBox().a.a(!z, true);
    }

    public final void f0() {
        if (this.R && this.d.G) {
            this.R = false;
        }
    }

    public final boolean g0() {
        final byte b = 0;
        final byte b2 = 1;
        boolean z = TextUtils.isEmpty(m0(this.c0)) && TextUtils.isEmpty(m0(this.d0)) && TextUtils.isEmpty(m0(this.e0)) && this.z1.a.size() == 0;
        if (z) {
            for (int i = 0; i < this.b0 && (z = TextUtils.isEmpty(m0(this.W[i]))); i++) {
            }
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.d.k1.getParentActivity());
            boolean z2 = this.J;
            String M0 = s76.M0(z2 ? 2131752541 : 2131752547, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(z2 ? 2131752542 : 2131752548, null);
            alertDialog$Builder.j(s76.M0(2131747255, null), new pd(this) { // from class: k32
                public final /* synthetic */ i42 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b3 = b;
                    i42 i42Var = this.b;
                    switch (b3) {
                        case 0:
                            i42Var.d.dismiss();
                            break;
                        default:
                            i42Var.d.D0();
                            break;
                    }
                }
            });
            alertDialog$Builder.g(s76.M0(2131752563, null), new pd(this) { // from class: k32
                public final /* synthetic */ i42 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b3 = b2;
                    i42 i42Var = this.b;
                    switch (b3) {
                        case 0:
                            i42Var.d.dismiss();
                            break;
                        default:
                            i42Var.d.D0();
                            break;
                    }
                }
            });
            sdVar.setOnCancelListener(new ap0(this, (byte) 5));
            sdVar.O = new l1(this, (byte) 16);
            this.x1 = alertDialog$Builder.o();
        }
        return z;
    }

    @Override // defpackage.ey1
    public int getButtonsHideOffset() {
        return nl.M(70.0f);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        View childAt;
        wkb wkbVar = this.L;
        if (wkbVar.getChildCount() <= 1 || (childAt = wkbVar.getChildAt(1)) == null) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View G = wkbVar.G(childAt);
        r39 r39Var = (r39) (G == null ? null : wkbVar.U(G));
        int y = (((int) childAt.getY()) - this.d.T.c) - nl.M(20.0f);
        int i = (y <= 0 || r39Var == null || r39Var.b() != 1) ? 0 : y;
        if (y < 0 || r39Var == null || r39Var.b() != 1) {
            y = i;
        }
        return nl.M(25.0f) + y;
    }

    public int getEmojiPadding() {
        return this.n1;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(17.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        headerSpec.c = headerSpec.a;
        return headerSpec;
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.d1;
    }

    @Override // defpackage.ey1
    public int getOwnEmojiPadding() {
        return getEmojiPadding();
    }

    @Override // defpackage.ey1
    public View getOwnEmojiPanelView() {
        return this.Q;
    }

    @Override // defpackage.ey1
    public int getOwnEmojiSearchPadding() {
        if (this.Q == null || !this.t1) {
            return 0;
        }
        return nl.M(120.0f);
    }

    @Override // defpackage.ey1
    public int getSheetTopMoveDelta() {
        return -nl.M(3.0f);
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        int i = gkb.A5;
        wkb wkbVar = this.L;
        arrayList.add(new glb(wkbVar, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(wkbVar, 16, new Class[]{b42.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        int i2 = gkb.p7;
        arrayList.add(new glb(wkbVar, 262144, new Class[]{yb5.class}, new String[]{"textView2"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.m6;
        arrayList.add(new glb(wkbVar, TLObject.FLAG_23, new Class[]{sf8.class}, new String[]{"deleteImageView"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(wkbVar, TLObject.FLAG_23, new Class[]{sf8.class}, new String[]{"moveImageView"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(wkbVar, 262144, new Class[]{sf8.class}, new String[]{"textView2"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(wkbVar, 0, new Class[]{sf8.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.k7;
        arrayList.add(new glb(wkbVar, 0, new Class[]{sf8.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(wkbVar, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        int i5 = gkb.N6;
        arrayList.add(new glb(wkbVar, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
        arrayList.add(new glb(wkbVar, 32, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i5));
        arrayList.add(new glb(wkbVar, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i4));
        return arrayList;
    }

    public final void h0() {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2 = this.o0;
        CharSequence[] charSequenceArr = this.W;
        boolean z3 = false;
        if (z2) {
            int i4 = 0;
            i = 0;
            while (true) {
                boolean[] zArr = this.a0;
                if (i4 >= zArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(m0(charSequenceArr[i4])) && zArr[i4]) {
                    i++;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        if (this.J) {
            i2 = getMessagesController().n4.S2.f();
            i3 = getMessagesController().n4.T2.f();
        } else {
            i2 = zk7.d4;
            i3 = 100;
        }
        boolean z4 = (TextUtils.isEmpty(m0(this.d0)) || this.d0.length() <= this.e1) && (TextUtils.isEmpty(m0(this.e0)) || this.e0.length() <= 200) && !TextUtils.isEmpty(m0(this.c0)) && this.c0.length() <= i2;
        int i5 = 0;
        int i6 = 0;
        boolean z5 = false;
        while (true) {
            if (i5 >= charSequenceArr.length) {
                break;
            }
            if (!TextUtils.isEmpty(m0(charSequenceArr[i5]))) {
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
        if (i6 < 1 || (this.o0 && i < 1)) {
            z4 = false;
        }
        if (TextUtils.isEmpty(this.e0) && TextUtils.isEmpty(this.c0) && TextUtils.isEmpty(this.d0) && !z5 && this.z1.a.size() <= 0) {
            this.t0 = true;
            z = true;
        } else {
            this.t0 = false;
            z = false;
        }
        qy1 qy1Var = this.d;
        if (z && !qy1Var.G && !this.m1) {
            z3 = true;
        }
        qy1Var.J = z3;
        this.j1 = z4;
        qy1Var.E(true);
    }

    public final void i0(ahb ahbVar, boolean z) {
        if (this.k0 != 0) {
            ahbVar.q(s76.M0(2131746805, null), s76.Q(this.k0), z, false);
        } else if (this.j0 != 0) {
            ahbVar.q(s76.M0(2131746807, null), s76.G(this.j0 / 3600, "Hours", new Object[0]), z, false);
        } else {
            ahbVar.q(s76.M0(2131746805, null), null, z, false);
        }
    }

    public final void j0(xe8 xe8Var, boolean z) {
        TLRPC.Photo photo;
        String str = xe8Var.b;
        uuc uucVar = this.f0;
        boolean containsKey = uucVar.c.containsKey(str);
        TLRPC.WebPage webPage = (TLRPC.WebPage) uucVar.b.get(xe8Var.b);
        jj0 jj0Var = xe8Var.s;
        ImageReceiver imageReceiver = xe8Var.a;
        xe8Var.r.a(containsKey || (webPage instanceof TLRPC.TL_webPagePending), z);
        xe8Var.n = webPage;
        if (webPage == null || (photo = webPage.photo) == null) {
            jj0Var.a(false, z);
            imageReceiver.f();
        } else {
            TLRPC.PhotoSize x = b84.x(photo.sizes, 40, false, null, false);
            imageReceiver.Z(vj5.f(b84.x(webPage.photo.sizes, nl.M(36.0f), false, x, true), webPage.photo), "48_48", vj5.f(x, webPage.photo), "48_48_b", null, 0L, null, webPage, 1);
            jj0Var.a(true, z);
        }
    }

    public final void k0() {
        if (this.t1) {
            this.Q.r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.Q.getLayoutParams();
            layoutParams.height -= nl.M(120.0f);
            this.Q.setLayoutParams(layoutParams);
            this.n1 = layoutParams.height;
            this.u1 = this.t1;
            this.t1 = false;
            d0(-nl.M(120.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l0(android.view.View r11, defpackage.sf8 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i42.l0(android.view.View, sf8, boolean):void");
    }

    @Override // defpackage.ey1
    public final boolean m() {
        if (!this.m1) {
            return false;
        }
        n0(true);
        return true;
    }

    @Override // defpackage.ey1
    public final void n() {
        if (this.S || this.m1 || this.r1 || this.t1) {
            return;
        }
        o0();
    }

    public final void n0(boolean z) {
        if (this.U) {
            byte b = 0;
            if (this.m1) {
                xx3 xx3Var = this.Q;
                xx3Var.Q.G0();
                xx3Var.J.scrollTo(0, 0);
                xx3Var.D(1);
                xx3Var.R.g1(0, 0);
                this.Q.r(false);
                if (z) {
                    this.Q.z();
                }
                this.t1 = false;
                x0(0);
            }
            if (z) {
                xx3 xx3Var2 = this.Q;
                if (xx3Var2 == null || xx3Var2.getVisibility() != 0) {
                    o0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.Q.getMeasuredHeight());
                ofFloat.addUpdateListener(new o32(this, b));
                this.r1 = true;
                ofFloat.addListener(new r32(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(E1);
                ofFloat.start();
            }
        }
    }

    @Override // defpackage.ey1
    public final boolean o() {
        return this.j1;
    }

    public final void o0() {
        xx3 xx3Var;
        cw1 emojiButton;
        if (!this.m1 && (xx3Var = this.Q) != null && xx3Var.getVisibility() != 8) {
            sf8 sf8Var = this.s1;
            if (sf8Var != null && (emojiButton = sf8Var.getEmojiButton()) != null) {
                emojiButton.j(aw1.e, false);
            }
            this.Q.setVisibility(8);
        }
        int i = this.n1;
        this.n1 = 0;
        if (i != 0) {
            f0();
        }
    }

    @Override // defpackage.ey1
    public final boolean p() {
        xx3 xx3Var = this.Q;
        return xx3Var != null && xx3Var.getVisibility() == 0;
    }

    public final void p0(sf8 sf8Var, boolean z) {
        if (this.U && z) {
            if (this.s1 == sf8Var && this.m1 && this.t1) {
                k0();
                this.m1 = false;
            }
            sf8 sf8Var2 = this.s1;
            this.s1 = sf8Var;
            sf8Var.setEmojiButtonVisibility(true);
            cw1 emojiButton = sf8Var.getEmojiButton();
            aw1 aw1Var = aw1.e;
            emojiButton.j(aw1Var, false);
            wkb wkbVar = this.L;
            View G = wkbVar.G(sf8Var);
            j59 U = G == null ? null : wkbVar.U(G);
            a42 a42Var = this.O;
            if (a42Var != null) {
                a42Var.f();
                if (U != null) {
                    View view = U.a;
                    if ((view instanceof sf8) && a42Var.getDelegate() != view) {
                        a42Var.setDelegate((sf8) view);
                    }
                }
            }
            if (sf8Var2 == null || sf8Var2 == sf8Var) {
                return;
            }
            if (this.m1) {
                k0();
                n0(false);
                t0();
            }
            sf8Var2.setEmojiButtonVisibility(false);
            sf8Var2.getEmojiButton().j(aw1Var, false);
        }
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    public final void q0(sf8 sf8Var) {
        this.s1 = sf8Var;
        if (!this.m1) {
            x0(1);
        } else {
            k0();
            t0();
        }
    }

    @Override // defpackage.ey1
    public final boolean r() {
        if (!this.m1) {
            return !g0();
        }
        n0(true);
        return true;
    }

    public final void r0(int i) {
        this.y1 = i;
        e eVar = this.d.k1;
        this.z1.b(i);
        this.w1 = u0(eVar, (i == -2 || i == -3) ? 74 : 41026, new l32(this, i, (byte) 0), new fl1(this, (byte) 25));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.u0) {
            return;
        }
        super.requestLayout();
    }

    public final void s0(int i) {
        qy1 qy1Var;
        e eVar;
        bf8 bf8Var = this.z1;
        if (bf8Var.b(i) == null) {
            r0(i);
            return;
        }
        se8 b = bf8Var.b(i);
        if (b == null || (qy1Var = this.d) == null || (eVar = qy1Var.k1) == null) {
            return;
        }
        Activity parentActivity = eVar.getParentActivity();
        byte b2 = 1;
        if (b instanceof we8) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(((we8) b).b);
            PhotoViewer.r0().T1(parentActivity, null, null);
            PhotoViewer.r0().o1(arrayList, 0, 14, false, new s32(this, i), null);
            return;
        }
        if (b instanceof cf8) {
            cf8 cf8Var = (cf8) b;
            bu2.e().m(parentActivity);
            bu2.e().l(new nd((Object) this, i, (byte) 6));
            bu2 e = bu2.e();
            TLRPC.Document document = cf8Var.b;
            e.j(document, null, "", null, null, w07.I2(document) ? 2 : 0, false, cf8Var.c, this.c, zk7.c3);
            return;
        }
        if (b instanceof ve8) {
            ve8 ve8Var = (ve8) b;
            z0(i, new cl1(ve8Var.d, nl.j0(ve8Var.e, true, true) + " " + ve8Var.f, b2), nl.M(240.0f), nl.M(60.0f));
            return;
        }
        if (b instanceof af8) {
            af8 af8Var = (af8) b;
            TLRPC.Document F0 = af8Var.b.F0();
            z0(i, new r(w07.y1(F0), w07.w1(F0) + " - " + s76.R((int) w07.H0(F0)), af8Var, b2), nl.M(240.0f), nl.M(60.0f));
            return;
        }
        if (b instanceof ze8) {
            z0(i, new sy1((ze8) b, b2), nl.M(300.0f), (nl.M(300.0f) * 9) / 16);
        } else if (!(b instanceof xe8)) {
            r0(i);
        } else {
            xe8 xe8Var = (xe8) b;
            tj.d0(getContext(), this.c, xe8Var.b, xe8Var.n, new l32(this, i, (byte) 1), new m32(this, i, (byte) 0));
        }
    }

    public void setDelegate(h42 h42Var) {
        this.v0 = h42Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    public final void t0() {
        sf8 sf8Var = this.s1;
        qy1 qy1Var = this.d;
        if (sf8Var != null) {
            this.R = true;
            EditTextBoldCursor editField = sf8Var.getEditField();
            editField.requestFocus();
            qy1Var.v(editField);
        }
        x0(nl.D ? 0 : 2);
        if (nl.D || this.q1 || nl.E || qy1Var.m()) {
            return;
        }
        this.S = true;
        m1 m1Var = this.g1;
        nl.r(m1Var);
        nl.f3(m1Var, 100L);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.v1.setColor(gkb.w0(gkb.Wl, this.c));
            A0();
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ey1
    public final void v() {
        this.T = true;
        qy1 qy1Var = this.d;
        qy1Var.y2.r.remove(this);
        zk7.f(qy1Var.N2).n(this, zk7.x0);
        if (this.U) {
            zk7.e().n(this, zk7.n4);
            xx3 xx3Var = this.Q;
            if (xx3Var != null) {
                qy1Var.y2.removeView(xx3Var);
            }
        }
    }

    public final void v0(int i, se8 se8Var) {
        int i2;
        bf8 bf8Var = this.z1;
        if (se8Var != null) {
            bf8Var.a.put(i, se8Var);
        } else {
            bf8Var.a.remove(i);
        }
        if (i == -2) {
            i2 = this.z0;
        } else if (i == -3) {
            i2 = this.B0;
        } else {
            int i3 = this.F0;
            i2 = (i3 < 0 || i < 0 || i >= this.b0) ? -1 : i + i3;
        }
        if (i2 >= 0) {
            j59 L = this.L.L(i2);
            if (L != null) {
                View view = L.a;
                if (view instanceof sf8) {
                    ((sf8) view).e.a(se8Var, true);
                }
            }
            this.K.g(i2);
        }
        if (se8Var instanceof xe8) {
            xe8 xe8Var = (xe8) se8Var;
            String str = xe8Var.b;
            bc2 bc2Var = new bc2((Object) this, (Object) se8Var, (byte) 10);
            uuc uucVar = this.f0;
            HashMap hashMap = uucVar.c;
            HashMap hashMap2 = uucVar.b;
            byte b = 0;
            if (hashMap2.containsKey(str)) {
                bc2Var.a((TLRPC.WebPage) hashMap2.get(str), null);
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
                    ConnectionsManager.getInstance(uucVar.a).sendRequestTyped(getwebpagepreview, new oc(b), new r67(uucVar, str, (byte) 21));
                }
            }
            j0(xe8Var, false);
        }
        h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w0(int r5, android.view.View r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.sf8
            if (r0 == 0) goto Lb1
            sf8 r6 = (defpackage.sf8) r6
            int r0 = r4.z0
            r1 = 0
            if (r5 != r0) goto L1a
            android.text.Editable r5 = r4.d0
            if (r5 == 0) goto L14
            int r5 = r5.length()
            goto L15
        L14:
            r5 = r1
        L15:
            int r0 = r4.e1
        L17:
            int r5 = r0 - r5
            goto L77
        L1a:
            int r0 = r4.y0
            boolean r2 = r4.J
            if (r5 != r0) goto L3c
            if (r2 == 0) goto L30
            d97 r5 = r4.getMessagesController()
            qr r5 = r5.n4
            np2 r5 = r5.S2
            int r5 = r5.f()
        L2e:
            r0 = r5
            goto L33
        L30:
            r5 = 255(0xff, float:3.57E-43)
            goto L2e
        L33:
            android.text.Editable r5 = r4.c0
            if (r5 == 0) goto L75
            int r5 = r5.length()
            goto L17
        L3c:
            int r0 = r4.B0
            if (r5 != r0) goto L4f
            android.text.Editable r5 = r4.e0
            if (r5 == 0) goto L49
            int r5 = r5.length()
            goto L4a
        L49:
            r5 = r1
        L4a:
            r0 = 200(0xc8, float:2.8E-43)
            int r5 = 200 - r5
            goto L77
        L4f:
            int r0 = r4.F0
            if (r5 < r0) goto Lb1
            int r3 = r4.b0
            int r3 = r3 + r0
            if (r5 >= r3) goto Lb1
            int r5 = r5 - r0
            if (r2 == 0) goto L68
            d97 r0 = r4.getMessagesController()
            qr r0 = r0.n4
            np2 r0 = r0.T2
            int r0 = r0.f()
            goto L6a
        L68:
            r0 = 100
        L6a:
            java.lang.CharSequence[] r2 = r4.W
            r5 = r2[r5]
            if (r5 == 0) goto L75
            int r5 = r5.length()
            goto L17
        L75:
            r5 = r1
            goto L17
        L77:
            float r2 = (float) r5
            float r0 = (float) r0
            r3 = 1060320051(0x3f333333, float:0.7)
            float r3 = r3 * r0
            float r0 = r0 - r3
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto Lac
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2 = 1
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r2[r1] = r0
            java.lang.String r0 = "%d"
            java.lang.String r0 = java.lang.String.format(r0, r2)
            r6.setText2(r0)
            oia r6 = r6.getTextView2()
            if (r5 >= 0) goto L9d
            int r5 = defpackage.gkb.p7
            goto L9f
        L9d:
            int r5 = defpackage.gkb.A6
        L9f:
            ckb r4 = r4.c
            defpackage.elb.V(r6, r5, r4)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
            r6.setTag(r4)
            return
        Lac:
            java.lang.String r4 = ""
            r6.setText2(r4)
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i42.w0(int, android.view.View):void");
    }

    public final void x0(int i) {
        cw1 emojiButton;
        sf8 sf8Var;
        if (this.U) {
            byte b = 1;
            qy1 qy1Var = this.d;
            if (i != 1) {
                sf8 sf8Var2 = this.s1;
                emojiButton = sf8Var2 != null ? sf8Var2.getEmojiButton() : null;
                if (emojiButton != null) {
                    emojiButton.j(aw1.e, true);
                }
                xx3 xx3Var = this.Q;
                if (xx3Var != null) {
                    this.m1 = false;
                    this.t1 = false;
                    if (nl.D || nl.E) {
                        xx3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.n1 = 0;
                }
                f0();
                qy1Var.y2.requestLayout();
                return;
            }
            xx3 xx3Var2 = this.Q;
            boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
            xx3 xx3Var3 = this.Q;
            if (xx3Var3 != null && xx3Var3.d1 != e7c.t0) {
                qy1Var.y2.removeView(xx3Var3);
                this.Q = null;
                xx3Var3 = null;
            }
            if (xx3Var3 == null) {
                xx3 xx3Var4 = new xx3(null, true, false, false, getContext(), true, null, null, true, this.c, false, false);
                this.Q = xx3Var4;
                xx3Var4.c = 3;
                xx3Var4.x0 = false;
                xx3Var4.x2 = false;
                xx3Var4.setShouldDrawBackground(false);
                xx3 xx3Var5 = this.Q;
                xx3Var5.V0 = false;
                xx3Var5.setVisibility(8);
                if (qy1Var.m()) {
                    this.Q.setForseMultiwindowLayout(true);
                }
                this.Q.setDelegate(new q32(this));
                qy1Var.y2.addView(this.Q);
                this.Q.setBottomInset(qy1Var.T.e);
            }
            this.Q.setVisibility(0);
            this.m1 = true;
            xx3 xx3Var6 = this.Q;
            if (this.o1 <= 0) {
                if (qy1Var.m()) {
                    this.o1 = nl.M(150.0f);
                } else {
                    this.o1 = d97.d1().getInt("kbd_height", nl.M(200.0f));
                }
            }
            if (this.p1 <= 0) {
                if (qy1Var.m()) {
                    this.p1 = nl.M(150.0f);
                } else {
                    this.p1 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
                }
            }
            int i2 = qy1Var.o() ? this.p1 : this.o1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var6.getLayoutParams();
            layoutParams.height = qy1Var.T.e + i2;
            xx3Var6.setLayoutParams(layoutParams);
            if (!nl.E && !qy1Var.m() && (sf8Var = this.s1) != null) {
                qy1Var.j(sf8Var.getEditField());
            }
            this.n1 = i2;
            f0();
            qy1Var.y2.requestLayout();
            sf8 sf8Var3 = this.s1;
            emojiButton = sf8Var3 != null ? sf8Var3.getEmojiButton() : null;
            if (emojiButton != null) {
                emojiButton.j(aw1.d, true);
            }
            if (z || this.q1) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.n1, 0.0f);
            ofFloat.addUpdateListener(new o32(this, b));
            ofFloat.addListener(new r32(this, b));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(E1);
            ofFloat.start();
        }
    }

    public final void y0(int i) {
        j59 L = this.L.L(this.F0 + i);
        if (L != null) {
            View view = L.a;
            if (view instanceof sf8) {
                sf8 sf8Var = (sf8) view;
                if (sf8Var.getTop() > nl.M(40.0f)) {
                    a42 a42Var = this.O;
                    if (a42Var != null) {
                        a42Var.f();
                    }
                    String M0 = s76.M0(2131746857, null);
                    yc5 yc5Var = this.P;
                    yc5Var.setText(M0);
                    yc5Var.c(sf8Var.getCheckBox());
                    ImageView imageView = yc5Var.b;
                    imageView.setTranslationX(imageView.getTranslationX() + nl.M(48.0f));
                    yc5Var.setTranslationY(yc5Var.getTranslationY() + nl.M(10.0f));
                }
            }
        }
    }

    @Override // defpackage.ey1
    public final boolean z() {
        return g0();
    }

    public final void z0(int i, w8c w8cVar, int i2, int i3) {
        rq5 I = rq5.I(this, null, new View(getContext()));
        I.s = (short) 0;
        I.t = false;
        I.b(R.drawable.msg_replace, s76.M0(2131745944, null), new m32(this, i, (byte) 1), false);
        I.b(R.drawable.msg_delete, s76.M0(2131751556, null), new m32(this, i, (byte) 2), true);
        as9 as9Var = new as9(getContext(), this.c);
        I.p = new aj1(as9Var, (byte) 1);
        I.j0 = nl.M(185.0f);
        I.b0();
        as9Var.e(I);
        Drawable drawable = (Drawable) w8cVar.a(as9Var.s);
        ni0 c = as9Var.n.c(null, null, false);
        c.q(pod.k(as9Var.b));
        c.r(nl.M(8.0f));
        c.T.e = true;
        c.s(nl.M(16.0f));
        as9Var.G = c;
        as9Var.F = drawable;
        Point point = nl.q;
        int i4 = (point.x - i2) / 2;
        int i5 = (point.y - i3) / 2;
        int i6 = i2 + i4;
        int i7 = i3 + i5;
        c.setBounds(i4 - nl.M(8.0f), i5 - nl.M(8.0f), nl.M(8.0f) + i6, nl.M(8.0f) + i7);
        as9Var.F.setBounds(i4, i5, i6, i7);
        ((FrameLayout.LayoutParams) as9Var.y.getLayoutParams()).gravity = 1;
        as9Var.M = true;
        as9Var.show();
    }
}
