package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.widget.TextView;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gs */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC0367gs implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23749a = 0;

    /* renamed from: b */
    public final Object f23750b;

    /* renamed from: c */
    public final Object f23751c;

    /* renamed from: d */
    public Object f23752d;

    /* renamed from: e */
    public Object f23753e;

    public ViewOnClickListenerC0367gs(s7a s7aVar, m8a m8aVar, reb rebVar, SessionsActivity sessionsActivity) {
        this.f23753e = s7aVar;
        this.f23750b = m8aVar;
        this.f23751c = rebVar;
        this.f23752d = sessionsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        byte b = this.f23749a;
        Object obj = this.f23751c;
        Object obj2 = this.f23750b;
        switch (b) {
            case 0:
                View view2 = (View) obj2;
                Method method2 = (Method) this.f23752d;
                if (method2 == null) {
                    Context context = view2.getContext();
                    String str2 = (String) obj;
                    while (context != null) {
                        try {
                            if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                                this.f23752d = method;
                                this.f23753e = context;
                                method2 = method;
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                        context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
                    }
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    StringBuilder m27899o = tj8.m27899o("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    m27899o.append(view2.getClass());
                    m27899o.append(str);
                    throw new IllegalStateException(m27899o.toString());
                }
                try {
                    method2.invoke((Context) this.f23753e, view);
                    return;
                } catch (IllegalAccessException e) {
                    ru3.m26346h("Could not execute non-public method for android:onClick", e);
                    return;
                } catch (InvocationTargetException e2) {
                    ru3.m26346h("Could not execute method for android:onClick", e2);
                    return;
                }
            default:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(((s7a) this.f23753e).f68635l1.getParentActivity());
                String m31732M0 = x96.m31732M0(2131743586, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m31732M0;
                dialogC1643ve.f78612V = x96.m31732M0(2131754026, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131743591, null), new q58(this, (m8a) obj2, (reb) obj, (byte) 12));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                ((SessionsActivity) this.f23752d).showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
        }
    }

    public ViewOnClickListenerC0367gs(View view, String str) {
        this.f23750b = view;
        this.f23751c = str;
    }
}
