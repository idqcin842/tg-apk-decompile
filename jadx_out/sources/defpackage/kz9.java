package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kz9 implements TextWatcher {
    public final rq9 a = new rq9(this, 15);
    public final /* synthetic */ rz9 b;

    public kz9(rz9 rz9Var) {
        this.b = rz9Var;
    }

    public final void a() {
        boolean z;
        boolean z2;
        TLRPC.TL_channelParticipantsSearch tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsSearch();
        rz9 rz9Var = this.b;
        String obj = rz9Var.T1.getText().toString();
        tL_channelParticipantsSearch.q = obj;
        qz9 qz9Var = rz9Var.X1;
        TLRPC.ChannelParticipantsFilter channelParticipantsFilter = qz9Var.c;
        if (channelParticipantsFilter instanceof TLRPC.TL_channelParticipantsSearch) {
            z = !TextUtils.equals(channelParticipantsFilter.q, obj);
            z2 = false;
        } else {
            z = true;
            z2 = true;
        }
        qz9Var.c = tL_channelParticipantsSearch;
        if (z) {
            if (z2) {
                qz9Var.r = false;
                if (qz9Var.n >= 0) {
                    ConnectionsManager.getInstance(qz9Var.a).cancelRequest(qz9Var.n, true);
                    qz9Var.n = -1;
                }
                qz9Var.f = false;
                qz9Var.d.clear();
                qz9Var.h = false;
            } else {
                qz9Var.r = true;
                qz9Var.h = false;
            }
            qz9Var.b();
        }
        p5c p5cVar = rz9Var.Z1;
        if (p5cVar != null) {
            p5cVar.O(true);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length = editable.length();
        rq9 rq9Var = this.a;
        if (length <= 0) {
            nl.r(rq9Var);
            a();
        } else {
            nl.r(rq9Var);
            nl.f3(rq9Var, 300L);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
