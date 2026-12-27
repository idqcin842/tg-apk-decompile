package p000;

import java.io.IOException;
import java.io.InputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.logging.Level;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o6 */
/* loaded from: classes.dex */
public final class RunnableC1119o6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47949a;

    /* renamed from: b */
    public boolean f47950b;

    /* renamed from: c */
    public Object f47951c;

    /* renamed from: d */
    public final /* synthetic */ Object f47952d;

    public /* synthetic */ RunnableC1119o6(Object obj, Object obj2, boolean z, byte b) {
        this.f47949a = b;
        this.f47952d = obj;
        this.f47951c = obj2;
        this.f47950b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.f47949a) {
            case 0:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f47952d;
                if (actionBarLayout.f50572e == this) {
                    actionBarLayout.f50572e = null;
                    ((AbstractC1227e) this.f47951c).onTransitionAnimationStart(true, false);
                    actionBarLayout.m18765f0(true, true, this.f47950b);
                    break;
                }
                break;
            case 1:
                k82 k82Var = (k82) this.f47952d;
                ArrayList arrayList = (ArrayList) this.f47951c;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    o73 o73Var = (o73) obj;
                    k82Var.m13799S(o73Var.f48038a, o73Var, this.f47950b);
                }
                arrayList.clear();
                k82Var.f56397u.remove(arrayList);
                break;
            default:
                try {
                    ((jg7) this.f47952d).f34142a.bind(new InetSocketAddress(61578));
                    this.f47950b = true;
                    do {
                        try {
                            Socket accept = ((jg7) this.f47952d).f34142a.accept();
                            accept.setSoTimeout(5000);
                            InputStream inputStream = accept.getInputStream();
                            jg7 jg7Var = (jg7) this.f47952d;
                            jg7Var.f34144c.m13174B(new cg7(jg7Var, inputStream, accept));
                        } catch (IOException e) {
                            jg7.f34141d.log(Level.FINE, "Communication with the client broken", (Throwable) e);
                        }
                    } while (!((jg7) this.f47952d).f34142a.isClosed());
                } catch (IOException e2) {
                    this.f47951c = e2;
                    return;
                }
        }
    }

    public RunnableC1119o6(jg7 jg7Var) {
        this.f47949a = (byte) 2;
        this.f47952d = jg7Var;
        this.f47950b = false;
    }
}
