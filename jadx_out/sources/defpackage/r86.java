package defpackage;

import android.content.Context;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r86 extends nfa {
    public final /* synthetic */ y86 C2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r86(y86 y86Var, Context context, ffa ffaVar, y86 y86Var2, q86 q86Var, ckb ckbVar) {
        super(context, 0L, ffaVar, 0, null, null, null, 8, 0, y86Var2, q86Var, 0, ckbVar, null);
        this.C2 = y86Var;
    }

    @Override // defpackage.nfa
    public final boolean I() {
        return true;
    }

    @Override // defpackage.nfa
    public final int M0() {
        return 32;
    }

    @Override // defpackage.nfa
    public final int d1() {
        return 3;
    }

    @Override // defpackage.nfa
    public final TL_stories.MediaArea getStoriesArea() {
        return this.C2.T0;
    }
}
