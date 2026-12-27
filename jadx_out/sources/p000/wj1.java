package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj1 implements of8, af3 {

    /* renamed from: a */
    public final /* synthetic */ boolean f80665a;

    /* renamed from: b */
    public final /* synthetic */ int f80666b;

    /* renamed from: c */
    public final /* synthetic */ Object f80667c;

    /* renamed from: d */
    public final /* synthetic */ Object f80668d;

    public /* synthetic */ wj1(vr1 vr1Var, boolean z, w07 w07Var, int i) {
        this.f80667c = vr1Var;
        this.f80665a = z;
        this.f80668d = w07Var;
        this.f80666b = i;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.of8
    /* renamed from: a */
    public final void mo11230a(TLRPC.MessageMedia messageMedia) {
        int i;
        vr1 vr1Var = (vr1) this.f80667c;
        w07 w07Var = (w07) this.f80668d;
        if (!this.f80665a) {
            if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
                TLRPC.MessageMedia messageMedia2 = w07Var.f78764k.media;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                    ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
                }
            }
            w07Var.f78764k.media = messageMedia;
            vr1Var.getSendMessagesHelper().m10214s(w07Var, null, null, null, null, null, null, null, false, false, null);
            return;
        }
        TLRPC.TL_messages_appendTodoList tL_messages_appendTodoList = new TLRPC.TL_messages_appendTodoList();
        tL_messages_appendTodoList.peer = vr1Var.getMessagesController().m5344j1(w07.m28783B0(w07Var.f78764k));
        tL_messages_appendTodoList.msg_id = w07Var.m29052f1();
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = this.f80666b;
                if (i2 >= i) {
                    break;
                }
                i3 = Math.max(i3, tL_messageMediaToDo.todo.list.get(i2).f50424id);
                i2++;
            }
            while (i < tL_messageMediaToDo.todo.list.size()) {
                TLRPC.TodoItem todoItem = tL_messageMediaToDo.todo.list.get(i);
                if (todoItem.f50424id <= i3) {
                    todoItem.f50424id = i3 + 1;
                }
                tL_messages_appendTodoList.list.add(todoItem);
                i3 = Math.max(i3, todoItem.f50424id);
                i++;
            }
            TLRPC.MessageMedia messageMedia3 = w07Var.f78764k.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                tL_messageMediaToDo.completions = ((TLRPC.TL_messageMediaToDo) messageMedia3).completions;
            }
        }
        w07Var.f78764k.media = messageMedia;
        vr1Var.getConnectionsManager().sendRequest(tL_messages_appendTodoList, null);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        LaunchActivity launchActivity = (LaunchActivity) this.f80667c;
        String str = (String) this.f80668d;
        String str2 = LaunchActivity.f52606A1;
        long j = ((rb7) arrayList.get(0)).f62757a;
        Bundle bundle = new Bundle();
        bundle.putBoolean("scrollToTopOnResume", true);
        bundle.putBoolean("hasUrl", this.f80665a);
        if (ib3.m11586B(j)) {
            bundle.putInt("enc_id", (int) (4294967295L & j));
        } else if (ib3.m11588D(j)) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        int i3 = this.f80666b;
        if (!d97.m5125s1(i3).m5144C(bundle, gf3Var, null, null)) {
            return true;
        }
        zk7.m32464f(i3).m32473k(zk7.f90784r, new Object[0]);
        ho6.m10857d0(i3).m10933U1(j, 0L, str, null, null, null, null, 0L, false, false, null);
        jh5 m19509M = launchActivity.m19509M();
        ((ActionBarLayout) m19509M).m18747T(new vr1(bundle), true, false);
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ wj1(LaunchActivity launchActivity, boolean z, int i, String str) {
        this.f80667c = launchActivity;
        this.f80665a = z;
        this.f80666b = i;
        this.f80668d = str;
    }
}
