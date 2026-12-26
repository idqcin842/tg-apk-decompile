package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf8 extends b6 {
    public final /* synthetic */ pf8 a;

    public hf8(pf8 pf8Var) {
        this.a = pf8Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        pf8 pf8Var = this.a;
        boolean[] zArr = pf8Var.x;
        CharSequence[] charSequenceArr = pf8Var.w;
        vr1 vr1Var = pf8Var.f;
        if (i == -1) {
            if (pf8Var.j0(true)) {
                pf8Var.finishFragment();
                return;
            }
            return;
        }
        if (i == 1) {
            int i9 = 0;
            if (pf8Var.e0) {
                CharSequence[] charSequenceArr2 = {i42.m0(pf8Var.F)};
                i6 = ((e) pf8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> Y = ho6.d0(i6).Y(charSequenceArr2, true, true);
                CharSequence charSequence = charSequenceArr2[0];
                int size = Y.size();
                for (int i10 = 0; i10 < size; i10++) {
                    TLRPC.MessageEntity messageEntity = Y.get(i10);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
                TLRPC.TodoList todoList = new TLRPC.TodoList();
                tL_messageMediaToDo.todo = todoList;
                todoList.others_can_append = pf8Var.I;
                todoList.others_can_complete = pf8Var.K;
                todoList.title = new TLRPC.TL_textWithEntities();
                tL_messageMediaToDo.todo.title.text = charSequence.toString();
                tL_messageMediaToDo.todo.title.entities = Y;
                if (pf8Var.r != null) {
                    int i11 = 0;
                    i7 = 0;
                    while (true) {
                        int[] iArr = pf8Var.r;
                        if (i11 >= iArr.length) {
                            break;
                        }
                        i7 = Math.max(i7, iArr[i11]);
                        i11++;
                    }
                } else {
                    i7 = 0;
                }
                for (int i12 = 0; i12 < charSequenceArr.length; i12++) {
                    if (!TextUtils.isEmpty(i42.m0(charSequenceArr[i12]))) {
                        CharSequence[] charSequenceArr3 = {i42.m0(charSequenceArr[i12])};
                        i8 = ((e) pf8Var).currentAccount;
                        ArrayList<TLRPC.MessageEntity> Y2 = ho6.d0(i8).Y(charSequenceArr3, true, true);
                        CharSequence charSequence2 = charSequenceArr3[0];
                        int size2 = Y2.size();
                        for (int i13 = 0; i13 < size2; i13++) {
                            TLRPC.MessageEntity messageEntity2 = Y2.get(i13);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                        TLRPC.TodoItem todoItem = new TLRPC.TodoItem();
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        todoItem.title = tL_textWithEntities;
                        tL_textWithEntities.text = charSequence2.toString();
                        todoItem.title.entities = Y2;
                        int[] iArr2 = pf8Var.r;
                        if (iArr2 == null || i12 >= iArr2.length) {
                            i7++;
                            todoItem.id = i7;
                        } else {
                            todoItem.id = iArr2[i12];
                        }
                        tL_messageMediaToDo.todo.list.add(todoItem);
                    }
                }
                if (vr1Var.W7()) {
                    tj.J(vr1Var.getParentActivity(), vr1Var.a(), new r78(this, tL_messageMediaToDo, (byte) 4));
                    return;
                } else {
                    pf8Var.f0.a(tL_messageMediaToDo);
                    pf8Var.finishFragment();
                    return;
                }
            }
            if (pf8Var.M && pf8Var.a.getAlpha() != 1.0f) {
                int i14 = 0;
                while (i9 < zArr.length) {
                    if (!TextUtils.isEmpty(i42.m0(charSequenceArr[i9])) && zArr[i9]) {
                        i14++;
                    }
                    i9++;
                }
                if (i14 <= 0) {
                    for (int i15 = pf8Var.o0; i15 < pf8Var.o0 + pf8Var.E; i15++) {
                        j59 L = pf8Var.c.L(i15);
                        if (L != null) {
                            View view = L.a;
                            if (view instanceof sf8) {
                                sf8 sf8Var = (sf8) view;
                                if (sf8Var.getTop() > nl.M(40.0f)) {
                                    pf8Var.h.c(sf8Var.getCheckBox());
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
            CharSequence[] charSequenceArr4 = {i42.m0(pf8Var.F)};
            i2 = ((e) pf8Var).currentAccount;
            ArrayList<TLRPC.MessageEntity> Y3 = ho6.d0(i2).Y(charSequenceArr4, true, true);
            CharSequence charSequence3 = charSequenceArr4[0];
            int size3 = Y3.size();
            for (int i16 = 0; i16 < size3; i16++) {
                TLRPC.MessageEntity messageEntity3 = Y3.get(i16);
                if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                    messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                }
            }
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
            TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
            tL_messageMediaPoll.poll = tL_poll;
            tL_poll.multiple_choice = pf8Var.L;
            tL_poll.quiz = pf8Var.M;
            tL_poll.public_voters = !pf8Var.H;
            tL_poll.question = new TLRPC.TL_textWithEntities();
            tL_messageMediaPoll.poll.question.text = charSequence3.toString();
            tL_messageMediaPoll.poll.question.entities = Y3;
            ArrayList arrayList = new ArrayList(pf8Var.n);
            int i17 = 0;
            while (i17 < charSequenceArr.length) {
                if (TextUtils.isEmpty(i42.m0(charSequenceArr[i17]))) {
                    i5 = i9;
                } else {
                    CharSequence[] charSequenceArr5 = new CharSequence[1];
                    charSequenceArr5[i9] = i42.m0(charSequenceArr[i17]);
                    i4 = ((e) pf8Var).currentAccount;
                    ArrayList<TLRPC.MessageEntity> Y4 = ho6.d0(i4).Y(charSequenceArr5, true, true);
                    CharSequence charSequence4 = charSequenceArr5[i9];
                    int size4 = Y4.size();
                    int i18 = i9;
                    while (i18 < size4) {
                        TLRPC.MessageEntity messageEntity4 = Y4.get(i18);
                        int i19 = i9;
                        if (messageEntity4.offset + messageEntity4.length > charSequence4.length()) {
                            messageEntity4.length = charSequence4.length() - messageEntity4.offset;
                        }
                        i18++;
                        i9 = i19;
                    }
                    i5 = i9;
                    TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    tL_pollAnswer.text = tL_textWithEntities2;
                    tL_textWithEntities2.text = charSequence4.toString();
                    tL_pollAnswer.text.entities = Y4;
                    byte[] bArr = new byte[1];
                    tL_pollAnswer.option = bArr;
                    bArr[i5] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                    if ((pf8Var.L || pf8Var.M) && zArr[i17]) {
                        arrayList.add(Integer.valueOf(tL_messageMediaPoll.poll.answers.size()));
                    }
                    tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                }
                i17++;
                i9 = i5;
            }
            int i20 = i9;
            tL_messageMediaPoll.results = new TLRPC.TL_pollResults();
            CharSequence m0 = i42.m0(pf8Var.G);
            if (m0 != null) {
                tL_messageMediaPoll.results.solution = m0.toString();
                CharSequence[] charSequenceArr6 = new CharSequence[1];
                charSequenceArr6[i20] = m0;
                i3 = ((e) pf8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> Y5 = ho6.d0(i3).Y(charSequenceArr6, true, true);
                if (Y5 != null && !Y5.isEmpty()) {
                    tL_messageMediaPoll.results.solution_entities = Y5;
                }
                if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                    tL_messageMediaPoll.results.flags |= 16;
                }
            }
            if (vr1Var.W7()) {
                tj.J(vr1Var.getParentActivity(), vr1Var.a(), new r78(this, tL_messageMediaPoll, arrayList));
            } else {
                pf8Var.f0.a(tL_messageMediaPoll);
                pf8Var.finishFragment();
            }
        }
    }
}
