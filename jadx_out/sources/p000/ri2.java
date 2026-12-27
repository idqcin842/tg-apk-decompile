package p000;

import android.view.KeyEvent;
import android.view.TextureView;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ri2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63284a;

    /* renamed from: b */
    public final /* synthetic */ int f63285b;

    /* renamed from: c */
    public final /* synthetic */ int f63286c;

    /* renamed from: d */
    public final /* synthetic */ int f63287d;

    /* renamed from: e */
    public final /* synthetic */ Object f63288e;

    public /* synthetic */ ri2(Object obj, int i, int i2, int i3, byte b) {
        this.f63284a = b;
        this.f63288e = obj;
        this.f63285b = i;
        this.f63286c = i2;
        this.f63287d = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63284a;
        int i = this.f63287d;
        int i2 = this.f63286c;
        int i3 = this.f63285b;
        Object obj = this.f63288e;
        switch (b) {
            case 0:
                ti2 ti2Var = (ti2) ((si2) obj).f66792b;
                o4b o4bVar = ti2Var.f70472n;
                if (o4bVar != null) {
                    if (o4bVar.f47879k0 == i3 && o4bVar.f47881l0 == i2 && o4bVar.f47833Q == i) {
                        return;
                    }
                    o4bVar.f47879k0 = i3;
                    o4bVar.f47881l0 = i2;
                    o4bVar.f47833Q = i;
                    TextureView textureView = ti2Var.f70463e;
                    if (textureView != null) {
                        textureView.requestLayout();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                sb7 sb7Var = (sb7) obj;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLitePreparedStatement = sb7Var.f66100b.executeFast("REPLACE INTO messages_seq VALUES(?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindInteger(1, i3);
                        sQLitePreparedStatement.bindInteger(2, i2);
                        sQLitePreparedStatement.bindInteger(3, i);
                        sQLitePreparedStatement.step();
                    } catch (Exception e) {
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement.dispose();
                    return;
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            case 2:
                of9 of9Var = (of9) obj;
                KeyEvent.Callback m17517J4 = of9Var.m17517J4(i3);
                if (m17517J4 instanceof iib) {
                    of9Var.f48851w3.m13347a0(i2, i, (iib) m17517J4);
                    return;
                }
                return;
            default:
                ((ef9) obj).f15395b.m17508F4(i3, i2, i);
                return;
        }
    }
}
