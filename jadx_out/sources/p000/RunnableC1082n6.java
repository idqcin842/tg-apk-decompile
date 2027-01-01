package p000;

import java.io.IOException;
import java.io.InputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.logging.Level;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n6 */
/* loaded from: classes.dex */
public final class RunnableC1082n6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45904a;

    /* renamed from: b */
    public boolean f45905b;

    /* renamed from: c */
    public Object f45906c;

    /* renamed from: d */
    public final /* synthetic */ Object f45907d;

    public /* synthetic */ RunnableC1082n6(Object obj, Object obj2, boolean z, byte b) {
        this.f45904a = b;
        this.f45907d = obj;
        this.f45906c = obj2;
        this.f45905b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.f45904a) {
            case 0:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f45907d;
                if (actionBarLayout.f52222e == this) {
                    actionBarLayout.f52222e = null;
                    ((AbstractC1224e) this.f45906c).onTransitionAnimationStart(true, false);
                    actionBarLayout.m19694f0(true, true, this.f45905b);
                    break;
                }
                break;
            case 1:
                i82 i82Var = (i82) this.f45907d;
                ArrayList arrayList = (ArrayList) this.f45906c;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    f83 f83Var = (f83) obj;
                    i82Var.m11541S(f83Var.f17735a, f83Var, this.f45905b);
                }
                arrayList.clear();
                i82Var.f20617u.remove(arrayList);
                break;
            default:
                try {
                    ((ii7) this.f45907d).f30550a.bind(new InetSocketAddress(61578));
                    this.f45905b = true;
                    do {
                        try {
                            Socket accept = ((ii7) this.f45907d).f30550a.accept();
                            accept.setSoTimeout(5000);
                            InputStream inputStream = accept.getInputStream();
                            ii7 ii7Var = (ii7) this.f45907d;
                            ii7Var.f30552c.m16464B(new ci7(ii7Var, inputStream, accept));
                        } catch (IOException e) {
                            ii7.f30549d.log(Level.FINE, "Communication with the client broken", (Throwable) e);
                        }
                    } while (!((ii7) this.f45907d).f30550a.isClosed());
                } catch (IOException e2) {
                    this.f45906c = e2;
                    return;
                }
        }
    }

    public RunnableC1082n6(ii7 ii7Var) {
        this.f45904a = (byte) 2;
        this.f45907d = ii7Var;
        this.f45905b = false;
    }
}
