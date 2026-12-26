package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj1 implements of8, af3 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wj1(vr1 vr1Var, boolean z, w07 w07Var, int i) {
        this.c = vr1Var;
        this.a = z;
        this.d = w07Var;
        this.b = i;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.of8
    public final void a(TLRPC.MessageMedia messageMedia) {
        int i;
        vr1 vr1Var = (vr1) this.c;
        w07 w07Var = (w07) this.d;
        if (!this.a) {
            if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
                TLRPC.MessageMedia messageMedia2 = w07Var.k.media;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                    ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
                }
            }
            w07Var.k.media = messageMedia;
            vr1Var.getSendMessagesHelper().s(w07Var, null, null, null, null, null, null, null, false, false, null);
            return;
        }
        TLRPC.TL_messages_appendTodoList tL_messages_appendTodoList = new TLRPC.TL_messages_appendTodoList();
        tL_messages_appendTodoList.peer = vr1Var.getMessagesController().j1(w07.B0(w07Var.k));
        tL_messages_appendTodoList.msg_id = w07Var.f1();
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = this.b;
                if (i2 >= i) {
                    break;
                }
                i3 = Math.max(i3, tL_messageMediaToDo.todo.list.get(i2).id);
                i2++;
            }
            while (i < tL_messageMediaToDo.todo.list.size()) {
                TLRPC.TodoItem todoItem = tL_messageMediaToDo.todo.list.get(i);
                if (todoItem.id <= i3) {
                    todoItem.id = i3 + 1;
                }
                tL_messages_appendTodoList.list.add(todoItem);
                i3 = Math.max(i3, todoItem.id);
                i++;
            }
            TLRPC.MessageMedia messageMedia3 = w07Var.k.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                tL_messageMediaToDo.completions = ((TLRPC.TL_messageMediaToDo) messageMedia3).completions;
            }
        }
        w07Var.k.media = messageMedia;
        vr1Var.getConnectionsManager().sendRequest(tL_messages_appendTodoList, null);
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        String str = (String) this.d;
        String str2 = LaunchActivity.A1;
        long j = ((rb7) arrayList.get(0)).a;
        Bundle bundle = new Bundle();
        bundle.putBoolean("scrollToTopOnResume", true);
        bundle.putBoolean("hasUrl", this.a);
        if (ib3.B(j)) {
            bundle.putInt("enc_id", (int) (4294967295L & j));
        } else if (ib3.D(j)) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        int i3 = this.b;
        if (!d97.s1(i3).C(bundle, gf3Var, null, null)) {
            return true;
        }
        zk7.f(i3).k(zk7.r, new Object[0]);
        ho6.d0(i3).U1(j, 0L, str, null, null, null, null, 0L, false, false, null);
        jh5 M = launchActivity.M();
        ((ActionBarLayout) M).T(new vr1(bundle), true, false);
        return true;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ wj1(LaunchActivity launchActivity, boolean z, int i, String str) {
        this.c = launchActivity;
        this.a = z;
        this.b = i;
        this.d = str;
    }
}
