package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf8 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ pf8 f26959a;

    public hf8(pf8 pf8Var) {
        this.f26959a = pf8Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        pf8 pf8Var = this.f26959a;
        boolean[] zArr = pf8Var.f57045x;
        CharSequence[] charSequenceArr = pf8Var.f57043w;
        vr1 vr1Var = pf8Var.f57021f;
        if (i == -1) {
            if (pf8Var.m21786j0(true)) {
                pf8Var.finishFragment();
                return;
            }
            return;
        }
        if (i == 1) {
            int i9 = 0;
            if (pf8Var.f57020e0) {
                CharSequence[] charSequenceArr2 = {i42.m11338m0(pf8Var.f56990F)};
                i6 = ((AbstractC1227e) pf8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> m10941Y = ho6.m10857d0(i6).m10941Y(charSequenceArr2, true, true);
                CharSequence charSequence = charSequenceArr2[0];
                int size = m10941Y.size();
                for (int i10 = 0; i10 < size; i10++) {
                    TLRPC.MessageEntity messageEntity = m10941Y.get(i10);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
                TLRPC.TodoList todoList = new TLRPC.TodoList();
                tL_messageMediaToDo.todo = todoList;
                todoList.others_can_append = pf8Var.f56993I;
                todoList.others_can_complete = pf8Var.f56995K;
                todoList.title = new TLRPC.TL_textWithEntities();
                tL_messageMediaToDo.todo.title.text = charSequence.toString();
                tL_messageMediaToDo.todo.title.entities = m10941Y;
                if (pf8Var.f57036r != null) {
                    int i11 = 0;
                    i7 = 0;
                    while (true) {
                        int[] iArr = pf8Var.f57036r;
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
                    if (!TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i12]))) {
                        CharSequence[] charSequenceArr3 = {i42.m11338m0(charSequenceArr[i12])};
                        i8 = ((AbstractC1227e) pf8Var).currentAccount;
                        ArrayList<TLRPC.MessageEntity> m10941Y2 = ho6.m10857d0(i8).m10941Y(charSequenceArr3, true, true);
                        CharSequence charSequence2 = charSequenceArr3[0];
                        int size2 = m10941Y2.size();
                        for (int i13 = 0; i13 < size2; i13++) {
                            TLRPC.MessageEntity messageEntity2 = m10941Y2.get(i13);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                        TLRPC.TodoItem todoItem = new TLRPC.TodoItem();
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        todoItem.title = tL_textWithEntities;
                        tL_textWithEntities.text = charSequence2.toString();
                        todoItem.title.entities = m10941Y2;
                        int[] iArr2 = pf8Var.f57036r;
                        if (iArr2 == null || i12 >= iArr2.length) {
                            i7++;
                            todoItem.f50424id = i7;
                        } else {
                            todoItem.f50424id = iArr2[i12];
                        }
                        tL_messageMediaToDo.todo.list.add(todoItem);
                    }
                }
                if (vr1Var.m28224W7()) {
                    AbstractC1579tj.m25845J(vr1Var.getParentActivity(), vr1Var.mo6991a(), new r78(this, tL_messageMediaToDo, (byte) 4));
                    return;
                } else {
                    pf8Var.f57022f0.mo11230a(tL_messageMediaToDo);
                    pf8Var.finishFragment();
                    return;
                }
            }
            if (pf8Var.f56997M && pf8Var.f57011a.getAlpha() != 1.0f) {
                int i14 = 0;
                while (i9 < zArr.length) {
                    if (!TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i9])) && zArr[i9]) {
                        i14++;
                    }
                    i9++;
                }
                if (i14 <= 0) {
                    for (int i15 = pf8Var.f57033o0; i15 < pf8Var.f57033o0 + pf8Var.f56989E; i15++) {
                        j59 m1556L = pf8Var.f57015c.m1556L(i15);
                        if (m1556L != null) {
                            View view = m1556L.f33188a;
                            if (view instanceof sf8) {
                                sf8 sf8Var = (sf8) view;
                                if (sf8Var.getTop() > AbstractC1097nl.m16645M(40.0f)) {
                                    pf8Var.f57024h.m31473c(sf8Var.getCheckBox());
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
            CharSequence[] charSequenceArr4 = {i42.m11338m0(pf8Var.f56990F)};
            i2 = ((AbstractC1227e) pf8Var).currentAccount;
            ArrayList<TLRPC.MessageEntity> m10941Y3 = ho6.m10857d0(i2).m10941Y(charSequenceArr4, true, true);
            CharSequence charSequence3 = charSequenceArr4[0];
            int size3 = m10941Y3.size();
            for (int i16 = 0; i16 < size3; i16++) {
                TLRPC.MessageEntity messageEntity3 = m10941Y3.get(i16);
                if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                    messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                }
            }
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
            TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
            tL_messageMediaPoll.poll = tL_poll;
            tL_poll.multiple_choice = pf8Var.f56996L;
            tL_poll.quiz = pf8Var.f56997M;
            tL_poll.public_voters = !pf8Var.f56992H;
            tL_poll.question = new TLRPC.TL_textWithEntities();
            tL_messageMediaPoll.poll.question.text = charSequence3.toString();
            tL_messageMediaPoll.poll.question.entities = m10941Y3;
            ArrayList arrayList = new ArrayList(pf8Var.f57031n);
            int i17 = 0;
            while (i17 < charSequenceArr.length) {
                if (TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i17]))) {
                    i5 = i9;
                } else {
                    CharSequence[] charSequenceArr5 = new CharSequence[1];
                    charSequenceArr5[i9] = i42.m11338m0(charSequenceArr[i17]);
                    i4 = ((AbstractC1227e) pf8Var).currentAccount;
                    ArrayList<TLRPC.MessageEntity> m10941Y4 = ho6.m10857d0(i4).m10941Y(charSequenceArr5, true, true);
                    CharSequence charSequence4 = charSequenceArr5[i9];
                    int size4 = m10941Y4.size();
                    int i18 = i9;
                    while (i18 < size4) {
                        TLRPC.MessageEntity messageEntity4 = m10941Y4.get(i18);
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
                    tL_pollAnswer.text.entities = m10941Y4;
                    byte[] bArr = new byte[1];
                    tL_pollAnswer.option = bArr;
                    bArr[i5] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                    if ((pf8Var.f56996L || pf8Var.f56997M) && zArr[i17]) {
                        arrayList.add(Integer.valueOf(tL_messageMediaPoll.poll.answers.size()));
                    }
                    tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                }
                i17++;
                i9 = i5;
            }
            int i20 = i9;
            tL_messageMediaPoll.results = new TLRPC.TL_pollResults();
            CharSequence m11338m0 = i42.m11338m0(pf8Var.f56991G);
            if (m11338m0 != null) {
                tL_messageMediaPoll.results.solution = m11338m0.toString();
                CharSequence[] charSequenceArr6 = new CharSequence[1];
                charSequenceArr6[i20] = m11338m0;
                i3 = ((AbstractC1227e) pf8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> m10941Y5 = ho6.m10857d0(i3).m10941Y(charSequenceArr6, true, true);
                if (m10941Y5 != null && !m10941Y5.isEmpty()) {
                    tL_messageMediaPoll.results.solution_entities = m10941Y5;
                }
                if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                    tL_messageMediaPoll.results.flags |= 16;
                }
            }
            if (vr1Var.m28224W7()) {
                AbstractC1579tj.m25845J(vr1Var.getParentActivity(), vr1Var.mo6991a(), new r78(this, tL_messageMediaPoll, arrayList));
            } else {
                pf8Var.f57022f0.mo11230a(tL_messageMediaPoll);
                pf8Var.finishFragment();
            }
        }
    }
}
