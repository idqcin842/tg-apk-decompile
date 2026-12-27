package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kz9 implements TextWatcher {

    /* renamed from: a */
    public final rq9 f38132a = new rq9(this, 15);

    /* renamed from: b */
    public final /* synthetic */ rz9 f38133b;

    public kz9(rz9 rz9Var) {
        this.f38133b = rz9Var;
    }

    /* renamed from: a */
    public final void m14535a() {
        boolean z;
        boolean z2;
        TLRPC.TL_channelParticipantsSearch tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsSearch();
        rz9 rz9Var = this.f38133b;
        String obj = rz9Var.f64978T1.getText().toString();
        tL_channelParticipantsSearch.f50259q = obj;
        qz9 qz9Var = rz9Var.f64982X1;
        TLRPC.ChannelParticipantsFilter channelParticipantsFilter = qz9Var.f61754c;
        if (channelParticipantsFilter instanceof TLRPC.TL_channelParticipantsSearch) {
            z = !TextUtils.equals(channelParticipantsFilter.f50259q, obj);
            z2 = false;
        } else {
            z = true;
            z2 = true;
        }
        qz9Var.f61754c = tL_channelParticipantsSearch;
        if (z) {
            if (z2) {
                qz9Var.f61760r = false;
                if (qz9Var.f61759n >= 0) {
                    ConnectionsManager.getInstance(qz9Var.f61752a).cancelRequest(qz9Var.f61759n, true);
                    qz9Var.f61759n = -1;
                }
                qz9Var.f61757f = false;
                qz9Var.f61755d.clear();
                qz9Var.f61758h = false;
            } else {
                qz9Var.f61760r = true;
                qz9Var.f61758h = false;
            }
            qz9Var.m23163b();
        }
        p5c p5cVar = rz9Var.f64984Z1;
        if (p5cVar != null) {
            p5cVar.mo21494O(true);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length = editable.length();
        rq9 rq9Var = this.f38132a;
        if (length <= 0) {
            AbstractC1097nl.m16800r(rq9Var);
            m14535a();
        } else {
            AbstractC1097nl.m16800r(rq9Var);
            AbstractC1097nl.m16744f3(rq9Var, 300L);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
