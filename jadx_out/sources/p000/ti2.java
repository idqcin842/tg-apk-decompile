package p000;

import android.view.KeyEvent;
import android.view.TextureView;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ti2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72324a;

    /* renamed from: b */
    public final /* synthetic */ int f72325b;

    /* renamed from: c */
    public final /* synthetic */ int f72326c;

    /* renamed from: d */
    public final /* synthetic */ int f72327d;

    /* renamed from: e */
    public final /* synthetic */ Object f72328e;

    public /* synthetic */ ti2(Object obj, int i, int i2, int i3, byte b) {
        this.f72324a = b;
        this.f72328e = obj;
        this.f72325b = i;
        this.f72326c = i2;
        this.f72327d = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72324a;
        int i = this.f72327d;
        int i2 = this.f72326c;
        int i3 = this.f72325b;
        Object obj = this.f72328e;
        switch (b) {
            case 0:
                vi2 vi2Var = (vi2) ((ui2) obj).f75666b;
                d5b d5bVar = vi2Var.f79081n;
                if (d5bVar != null) {
                    if (d5bVar.f10889k0 == i3 && d5bVar.f10891l0 == i2 && d5bVar.f10843Q == i) {
                        return;
                    }
                    d5bVar.f10889k0 = i3;
                    d5bVar.f10891l0 = i2;
                    d5bVar.f10843Q = i;
                    TextureView textureView = vi2Var.f79072e;
                    if (textureView != null) {
                        textureView.requestLayout();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                hd7 hd7Var = (hd7) obj;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO messages_seq VALUES(?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindInteger(1, i3);
                        sQLitePreparedStatement.bindInteger(2, i2);
                        sQLitePreparedStatement.bindInteger(3, i);
                        sQLitePreparedStatement.step();
                    } catch (Exception e) {
                        hd7Var.m10520p(e);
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
                jg9 jg9Var = (jg9) obj;
                KeyEvent.Callback m13203L4 = jg9Var.m13203L4(i3);
                if (m13203L4 instanceof x5e) {
                    jg9Var.f34155y3.m32626a0(i2, i, (x5e) m13203L4);
                    return;
                }
                return;
            default:
                ((zf9) obj).f93321b.m13194H4(i3, i2, i);
                return;
        }
    }
}
