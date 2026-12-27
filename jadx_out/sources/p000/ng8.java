package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng8 {

    /* renamed from: a */
    public int f45651a;

    /* renamed from: b */
    public ArrayList f45652b;

    /* renamed from: c */
    public String f45653c;

    /* renamed from: d */
    public final byte[] f45654d;

    /* renamed from: e */
    public boolean f45655e;

    /* renamed from: f */
    public int f45656f = 10;

    public ng8(TLRPC.TL_messages_votesList tL_messages_votesList, byte[] bArr) {
        this.f45651a = tL_messages_votesList.count;
        this.f45652b = tL_messages_votesList.votes;
        this.f45653c = tL_messages_votesList.next_offset;
        this.f45654d = bArr;
    }

    /* renamed from: a */
    public final int m16464a() {
        if (this.f45652b.size() <= 15) {
            return 0;
        }
        return this.f45655e ? 1 : 2;
    }

    /* renamed from: b */
    public final int m16465b() {
        return this.f45655e ? Math.min(this.f45656f, this.f45652b.size()) : this.f45652b.size();
    }
}
